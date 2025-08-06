.class public Lcom/tencent/luggage/wxa/gi/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gi/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gi/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gi/a$a;->a:Lcom/tencent/luggage/wxa/gi/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandKeyBoardComponentView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clear all views runnable"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a$a;->a:Lcom/tencent/luggage/wxa/gi/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gi/a;->a(Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/lj/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a$a;->a:Lcom/tencent/luggage/wxa/gi/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gi/a;->a(Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/lj/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/c0;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a$a;->a:Lcom/tencent/luggage/wxa/gi/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gi/a;->b(Lcom/tencent/luggage/wxa/gi/a;)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gi/a$a;->a:Lcom/tencent/luggage/wxa/gi/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gi/a;->b(Lcom/tencent/luggage/wxa/gi/a;)Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
