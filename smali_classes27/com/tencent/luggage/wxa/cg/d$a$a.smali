.class public Lcom/tencent/luggage/wxa/cg/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/luggage/wxa/cg/d$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/d$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/d$a$a;->b:Lcom/tencent/luggage/wxa/cg/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/d$a$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/d$a$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/d$a$a;->b:Lcom/tencent/luggage/wxa/cg/d$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/cg/d$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
