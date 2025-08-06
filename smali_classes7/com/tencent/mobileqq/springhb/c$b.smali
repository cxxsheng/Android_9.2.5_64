.class public Lcom/tencent/mobileqq/springhb/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x651d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "resource"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "config"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "OfflinePreload"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "adcode"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "ActivityException"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "ResHit"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->f:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "EntryMiniAppBanner"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "ShareShuaResult"

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->h:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "pendant_entry"

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->i:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "event_huxideng"

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->j:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "shuayishua_cf"

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->k:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "shuayishua_main"

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->l:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "event_banner"

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->m:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "shua1shua_share"

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->n:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v0, "shuayishua_pendant"

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->o:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v0, "shuayishua_choujiang"

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->p:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v0, "performance"

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->q:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "ExCatch"

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/mobileqq/springhb/c$b;->r:Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method
