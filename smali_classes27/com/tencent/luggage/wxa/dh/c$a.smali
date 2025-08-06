.class public Lcom/tencent/luggage/wxa/dh/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dh/c;->setDanmakuBtnOnClickListener(Lcom/tencent/luggage/wxa/ng/g$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/g$g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/dh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dh/c;Lcom/tencent/luggage/wxa/ng/g$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dh/c$a;->b:Lcom/tencent/luggage/wxa/dh/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dh/c$a;->a:Lcom/tencent/luggage/wxa/ng/g$g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c$a;->b:Lcom/tencent/luggage/wxa/dh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dh/c;->a(Lcom/tencent/luggage/wxa/dh/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/c$a;->a:Lcom/tencent/luggage/wxa/ng/g$g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/c$a;->b:Lcom/tencent/luggage/wxa/dh/c;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dh/c;->b(Lcom/tencent/luggage/wxa/dh/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/ng/g$g;->a(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
