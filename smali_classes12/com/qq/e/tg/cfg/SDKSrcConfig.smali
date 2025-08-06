.class public Lcom/qq/e/tg/cfg/SDKSrcConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSdkSrc()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/tg/cfg/SDKSrcConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setSdkSrc(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/tg/cfg/SDKSrcConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
