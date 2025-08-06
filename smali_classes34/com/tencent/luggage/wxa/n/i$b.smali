.class public final Lcom/tencent/luggage/wxa/n/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n/f$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/n/i;Lcom/tencent/luggage/wxa/n/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/n/i$b;-><init>(Lcom/tencent/luggage/wxa/n/i;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n/i;->E()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n/i;->a(Lcom/tencent/luggage/wxa/n/i;Z)Z

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/i;->a(Lcom/tencent/luggage/wxa/n/i;)Lcom/tencent/luggage/wxa/n/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/e$a;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n/i;->b(I)V

    return-void
.end method

.method public a(IJJ)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/i;->a(Lcom/tencent/luggage/wxa/n/i;)Lcom/tencent/luggage/wxa/n/e$a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/n/e$a;->a(IJJ)V

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n/i$b;->a:Lcom/tencent/luggage/wxa/n/i;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/n/i;->a(IJJ)V

    return-void
.end method
