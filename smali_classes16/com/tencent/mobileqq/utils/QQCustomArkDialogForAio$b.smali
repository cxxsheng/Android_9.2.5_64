.class public Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:F

.field public g:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public h:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->j:Z

    .line 14
    .line 15
    const-string/jumbo v0, "appName"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "appView"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "bizsrc"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "appMinVersion"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "metaData"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->e:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "scale"

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->f:F

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->g:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 77
    .line 78
    const-string/jumbo v0, "troopUin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->g:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 91
    .line 92
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 93
    .line 94
    :cond_0
    return-void
.end method
