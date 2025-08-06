.class public Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqcamerakit/capture/camerastrategy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Ljava/lang/String;

.field static b:Ljava/lang/String;

.field static c:Ljava/lang/String;

.field static d:Ljava/lang/String;

.field static e:Ljava/lang/String;

.field static f:Ljava/lang/String;

.field static g:Ljava/lang/String;

.field static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34e9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Nexus 6|Lenovo K860|Nexus 6P|Lenovo A3000-H|M823"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "ZTE;U9180;18;JLS36C|motorola;Moto X Pro;21;LXG22.67-7.1|redbird;redbird H1;23;MMB29M"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "Nexus 5X"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "GT-I8262D|SCH-I879|SCH-I829"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "OPPO;OPPO R9 Plustm A;22"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "Google;Pixel XL|Google;Pixel 2"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->f:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "Xiaomi;MIX 2S|Meizu|15"

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$b;->h:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method
