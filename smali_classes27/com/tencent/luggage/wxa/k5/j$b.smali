.class public final Lcom/tencent/luggage/wxa/k5/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$b;->a:Lcom/tencent/luggage/wxa/k5/j;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$b;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->f(Lcom/tencent/luggage/wxa/k5/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$b;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k5/j;->a(Lcom/tencent/luggage/wxa/k5/j;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$b;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
