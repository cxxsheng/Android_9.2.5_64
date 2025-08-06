.class public final Lcom/tencent/luggage/wxa/k5/e$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$j;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$j;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/k5/g$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/g$a;->b()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e$j;->a:Lcom/tencent/luggage/wxa/k5/g;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/luggage/wxa/k5/g$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k5/g$a;->c()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x30

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method
