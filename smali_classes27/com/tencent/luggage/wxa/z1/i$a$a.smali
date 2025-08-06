.class public Lcom/tencent/luggage/wxa/z1/i$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z1/i$a;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnAttachStateChangeListener;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z1/i$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z1/i$a;Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i$a$a;->b:Lcom/tencent/luggage/wxa/z1/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z1/i$a$a;->a:Landroid/view/View$OnAttachStateChangeListener;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i$a$a;->b:Lcom/tencent/luggage/wxa/z1/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/z1/i$a;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/z1/i;->c:Lcom/tencent/luggage/wxa/z1/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/i$a$a;->a:Landroid/view/View$OnAttachStateChangeListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
