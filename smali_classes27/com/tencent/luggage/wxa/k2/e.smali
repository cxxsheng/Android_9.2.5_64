.class public final Lcom/tencent/luggage/wxa/k2/e;
.super Lcom/tencent/luggage/wxa/k2/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k2/e$a;,
        Lcom/tencent/luggage/wxa/k2/e$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x525

.field public static final NAME:Ljava/lang/String; = "setTingAudioState"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/k2/e$a;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k2/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k2/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k2/e;->b:Lcom/tencent/luggage/wxa/k2/e$a;

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.Music.JsApiSetTingAudioState"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/k2/e;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k2/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k2/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k2/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k2/e$b;-><init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
