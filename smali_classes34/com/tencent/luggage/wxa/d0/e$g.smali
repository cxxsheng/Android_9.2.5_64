.class public final Lcom/tencent/luggage/wxa/d0/e$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/d0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$g;->b:Lcom/tencent/luggage/wxa/d0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/d0/e$g;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d0/e$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/d0/e$g;->a:I

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$g;->b:Lcom/tencent/luggage/wxa/d0/e;

    iget v1, p0, Lcom/tencent/luggage/wxa/d0/e$g;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/e;->a(ILcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$g;->b:Lcom/tencent/luggage/wxa/d0/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/e;->l()V

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$g;->b:Lcom/tencent/luggage/wxa/d0/e;

    iget v1, p0, Lcom/tencent/luggage/wxa/d0/e$g;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/d0/e;->a(IJ)V

    return-void
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$g;->b:Lcom/tencent/luggage/wxa/d0/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/d0/e$g;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d0/e;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
