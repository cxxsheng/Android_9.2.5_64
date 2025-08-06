.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->y()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "{\"type\": \"all\"}"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
