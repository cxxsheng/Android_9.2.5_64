.class public Lcom/tencent/luggage/wxa/ll/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ll/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/ll/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ll/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b$a;->b:Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ll/b$a;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ll/b$a;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xfa

    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b$a;->b:Lcom/tencent/luggage/wxa/ll/b;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ll/b;->a(Lcom/tencent/luggage/wxa/ll/b;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/luggage/wxa/ll/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b$a;->b:Lcom/tencent/luggage/wxa/ll/b;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ll/a;->a(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ll/b$a;->a:J

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ll/b$a;->a:J

    .line 51
    .line 52
    return-void
.end method
