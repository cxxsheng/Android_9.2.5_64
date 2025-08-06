.class public Lcom/tencent/luggage/wxa/jl/h$a;
.super Landroid/text/Spannable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jl/h;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jl/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jl/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/h$a;->a:Lcom/tencent/luggage/wxa/jl/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/Spannable$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/h$a;->a:Lcom/tencent/luggage/wxa/jl/h;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jl/h;->a(Lcom/tencent/luggage/wxa/jl/h;)Lcom/tencent/luggage/wxa/dm/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/h$a;->a:Lcom/tencent/luggage/wxa/jl/h;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jl/h;->a(Lcom/tencent/luggage/wxa/jl/h;)Lcom/tencent/luggage/wxa/dm/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p1
.end method
