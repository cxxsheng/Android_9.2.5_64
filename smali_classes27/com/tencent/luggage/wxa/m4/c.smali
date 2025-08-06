.class public interface abstract Lcom/tencent/luggage/wxa/m4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m4/c$a;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f121b51

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/m4/c;->s:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "wxa_library/android-webview.js"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "wxa_library/webview_pf.js"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "wxa_library/android.js"

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/luggage/wxa/m4/c;->t:[Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "WAPerf.js"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "WARemoteDebug.js"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "WAWebview.js"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "WAVConsole.js"

    .line 59
    .line 60
    .line 61
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/luggage/wxa/m4/c;->u:[Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "WAAccelerateWorker.js"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "WASplashadWorker.js"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "WAWorker.js"

    .line 74
    .line 75
    .line 76
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/luggage/wxa/m4/c;->v:[Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method
