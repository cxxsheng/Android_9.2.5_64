.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;->handleFileOrHttp(Lcn1/b;Ljava/lang/String;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b",
        "Lcom/tencent/mobileqq/vip/f;",
        "Lcom/tencent/mobileqq/vip/g;",
        "task",
        "",
        "onDone",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcn1/b;

.field final synthetic c:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcn1/b;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcn1/b;",
            "Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->b:Lcn1/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->c:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->b:Lcn1/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->c:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl$b;->d:Z

    .line 28
    .line 29
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;->access$setDataSourceAndPrepare(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterPlayerApiImpl;Lcn1/b;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "handleFileOrHttp onDone .errCode:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "GameCenterAudioApiImpl"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
