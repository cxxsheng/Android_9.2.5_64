.class public final Lcom/tencent/biz/richframework/util/RFWAppUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\u000c\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000f\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u000bR\u001b\u0010\u0012\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/util/RFWAppUtil;",
        "",
        "",
        "appName$delegate",
        "Lkotlin/Lazy;",
        "getAppName",
        "()Ljava/lang/String;",
        "appName",
        "",
        "versionCode$delegate",
        "getVersionCode",
        "()I",
        "versionCode",
        "targetVersion$delegate",
        "getTargetVersion",
        "targetVersion",
        "ANDROID_ID$delegate",
        "getANDROID_ID",
        "ANDROID_ID",
        "<init>",
        "()V",
        "common_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ANDROID_ID$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final targetVersion$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final versionCode$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/util/RFWAppUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil$appName$2;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil$appName$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->appName$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil$versionCode$2;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil$versionCode$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->versionCode$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil$targetVersion$2;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil$targetVersion$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->targetVersion$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil$ANDROID_ID$2;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil$ANDROID_ID$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->ANDROID_ID$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getANDROID_ID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->ANDROID_ID$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->appName$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTargetVersion()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->targetVersion$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->versionCode$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
