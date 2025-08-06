.class public Lcom/tencent/luggage/wxa/nl/g$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/g;->a(Landroid/view/View;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:[I

.field public final synthetic c:Lcom/tencent/luggage/wxa/nl/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/g;Landroid/view/View;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$g;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/g$g;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nl/g$g;->b:[I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$g;->c:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/g$g;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nl/g$g;->b:[I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aget v6, v4, v5

    .line 12
    .line 13
    sub-int/2addr v6, v2

    .line 14
    aput v6, v4, v5

    .line 15
    .line 16
    aput v6, v3, v5

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/nl/g;->a(Lcom/tencent/luggage/wxa/nl/g;Landroid/view/View;[I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
