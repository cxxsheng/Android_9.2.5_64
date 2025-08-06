.class public Lcom/tencent/luggage/wxa/v/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/a$b;->a:Lcom/tencent/luggage/wxa/v/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/v/a;Lcom/tencent/luggage/wxa/v/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/v/a$b;-><init>(Lcom/tencent/luggage/wxa/v/a;)V

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/a$b;->a:Lcom/tencent/luggage/wxa/v/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/v/a;->a(Lcom/tencent/luggage/wxa/v/a;)J

    move-result-wide p1

    return-wide p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a$b;->a:Lcom/tencent/luggage/wxa/v/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/v/a;->b(Lcom/tencent/luggage/wxa/v/a;)Lcom/tencent/luggage/wxa/v/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->b(J)J

    move-result-wide v4

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/a$b;->a:Lcom/tencent/luggage/wxa/v/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/v/a;->a(Lcom/tencent/luggage/wxa/v/a;)J

    move-result-wide v2

    const-wide/16 v6, 0x7530

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/v/a;->a(Lcom/tencent/luggage/wxa/v/a;JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/a$b;->a:Lcom/tencent/luggage/wxa/v/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v/a;->b(Lcom/tencent/luggage/wxa/v/a;)Lcom/tencent/luggage/wxa/v/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/a$b;->a:Lcom/tencent/luggage/wxa/v/a;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v/a;->c(Lcom/tencent/luggage/wxa/v/a;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/v/h;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method
