.class public Lcom/tencent/luggage/wxa/v3/q$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/q$f;->a(Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/o;

.field public final synthetic c:Lcom/tencent/luggage/wxa/v3/q$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/q$f;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/v3/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$f$a;->c:Lcom/tencent/luggage/wxa/v3/q$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/q$f$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/q$f$a;->b:Lcom/tencent/luggage/wxa/v3/o;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$f$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    const-string/jumbo v0, "fail cancel"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$f$a;->b:Lcom/tencent/luggage/wxa/v3/o;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/o;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
