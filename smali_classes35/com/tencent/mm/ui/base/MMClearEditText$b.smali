.class public Lcom/tencent/mm/ui/base/MMClearEditText$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/base/MMClearEditText;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/base/MMClearEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/base/MMClearEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText$b;->a:Lcom/tencent/mm/ui/base/MMClearEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText$b;->a:Lcom/tencent/mm/ui/base/MMClearEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/base/MMClearEditText;->b(Lcom/tencent/mm/ui/base/MMClearEditText;)Landroid/view/View$OnFocusChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText$b;->a:Lcom/tencent/mm/ui/base/MMClearEditText;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/base/MMClearEditText;->b(Lcom/tencent/mm/ui/base/MMClearEditText;)Landroid/view/View$OnFocusChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText$b;->a:Lcom/tencent/mm/ui/base/MMClearEditText;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mm/ui/base/MMClearEditText;->a(Lcom/tencent/mm/ui/base/MMClearEditText;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
