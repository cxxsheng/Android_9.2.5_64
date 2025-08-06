.class Lcom/qzone/preview/DynamicPictureAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/DynamicPictureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/DynamicPictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/DynamicPictureAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter$a;->a:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAdInfoResponse(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/qzone/preview/DynamicPictureAdapter$a;->a:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/qzone/preview/DynamicPictureAdapter;->i(Lcom/qzone/preview/DynamicPictureAdapter;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->SUCCEED:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 7
    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter$a;->a:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/preview/DynamicPictureAdapter;->g(Lcom/qzone/preview/DynamicPictureAdapter;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter$a;->a:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/preview/DynamicPictureAdapter;->g(Lcom/qzone/preview/DynamicPictureAdapter;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/preview/DynamicPictureAdapter$a;->a:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/preview/DynamicPictureAdapter;->j(Lcom/qzone/preview/DynamicPictureAdapter;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "@getGdtInfo onResult url ="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/preview/DynamicPictureAdapter$a;->a:Lcom/qzone/preview/DynamicPictureAdapter;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/qzone/preview/DynamicPictureAdapter;->g(Lcom/qzone/preview/DynamicPictureAdapter;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "DynamicPictureAdapter"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
