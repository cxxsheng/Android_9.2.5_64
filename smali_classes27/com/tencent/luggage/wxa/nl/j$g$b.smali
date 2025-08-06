.class public final Lcom/tencent/luggage/wxa/nl/j$g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/j$g;->a(Lcom/tencent/luggage/wxa/nl/j$a;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/j$g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/j$a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/j$g;Lcom/tencent/luggage/wxa/nl/j$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/j$g$b;->a:Lcom/tencent/luggage/wxa/nl/j$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/j$g$b;->b:Lcom/tencent/luggage/wxa/nl/j$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/nl/j$g$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/j$g$b;->a:Lcom/tencent/luggage/wxa/nl/j$g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/nl/j$g;->a(Lcom/tencent/luggage/wxa/nl/j$g;)Lcom/tencent/luggage/wxa/nl/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/j;->c()Lcom/tencent/luggage/wxa/nl/j$d;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
