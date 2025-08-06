.class public final Lcom/tencent/luggage/wxa/cf/q;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x73

.field private static final NAME:Ljava/lang/String; = "getSavedFileList"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/luggage/wxa/cf/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/cf/q$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/cf/q$a;-><init>(Lcom/tencent/luggage/wxa/cf/q;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
