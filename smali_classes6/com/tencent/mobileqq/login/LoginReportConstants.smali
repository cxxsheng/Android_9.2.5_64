.class public Lcom/tencent/mobileqq/login/LoginReportConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/LoginReportConstants$PhoneLoginScene;,
        Lcom/tencent/mobileqq/login/LoginReportConstants$AccountLoginScene;,
        Lcom/tencent/mobileqq/login/LoginReportConstants$LoginScene;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const v0, 0x8521

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/login/LoginReportConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/login/LoginReportConstants;->a:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/login/LoginReportConstants;->b:I

    .line 28
    .line 29
    const-string/jumbo v0, "1"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/login/LoginReportConstants;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "0X800C276"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/login/LoginReportConstants;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v1, "0X800C27F"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "0X800C280"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "0X800C281"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "0X800C282"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "0X800C283"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "0X800C300"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "0X800C301"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "0X800C302"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "0X800C303"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "0X800C304"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "0X800C305"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, "0X800C306"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "0X800C307"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "0X800C378"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, "0X800C379"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v16, "0X800C308"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v17, "0X800C4C2"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v18, "0X800C4C4"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/tencent/mobileqq/login/LoginReportConstants;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    return-void
.end method
