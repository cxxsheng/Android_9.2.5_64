.class public Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqcamerakit/capture/camerastrategy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34e3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PREVIEW_ORIENTATION_270_OF_FRONT_MODEL"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "PREVIEW_ORIENTATION_270_OF_FRONT_MODEL_2"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "PREVIEW_ORIENTATION_270_OF_BACK_MODEL"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "NOT_FOCUS_MODEL"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "NEED_DRAW_ON_SINGLE_THREAD"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "NEED_FORBID_CAMERA2"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->f:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "KEY_NEED_FORBID_PREVIEW_DARK"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "Xiaomi;MIX 2S|Meizu;15"

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->h:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method
