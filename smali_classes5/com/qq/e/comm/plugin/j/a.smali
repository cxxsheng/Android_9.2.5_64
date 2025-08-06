.class public Lcom/qq/e/comm/plugin/j/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/j/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/j/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/j/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/j/a;->a:Lcom/qq/e/comm/plugin/j/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/j/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/j/a;->a:Lcom/qq/e/comm/plugin/j/a;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/j/e;->a(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j/e;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xdc

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j/e;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
