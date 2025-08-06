.class public Lcom/tencent/luggage/wxa/cg/d$a$d;
.super Landroid/text/Spannable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/d$a;->a(I)Landroid/text/Spannable$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/cg/d$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/d$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a$d;->b:Lcom/tencent/luggage/wxa/cg/d$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/cg/d$a$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/Spannable$Factory;-><init>()V

    .line 6
    .line 7
    .line 8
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/cg/d$a$d$a;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/d$a$d;->a:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/cg/d$a$d$a;-><init>(Lcom/tencent/luggage/wxa/cg/d$a$d;FI)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method
