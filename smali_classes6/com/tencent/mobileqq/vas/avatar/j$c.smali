.class Lcom/tencent/mobileqq/vas/avatar/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/j;->A(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/vas/avatar/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/j$c;->b:Lcom/tencent/mobileqq/vas/avatar/j;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/avatar/j$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public success(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/vas/avatar/j$c;->a:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object p1, v1, v2

    .line 55
    .line 56
    const-string/jumbo p1, "profilecard[%d] number_id[%d] number[%d] isLong=[%b]"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
