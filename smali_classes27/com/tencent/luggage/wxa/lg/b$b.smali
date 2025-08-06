.class public Lcom/tencent/luggage/wxa/lg/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lg/b;->b(Lcom/tencent/luggage/wxa/yd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/lg/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lg/b;Landroid/view/Window;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lg/b$b;->c:Lcom/tencent/luggage/wxa/lg/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lg/b$b;->a:Landroid/view/Window;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/lg/b$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lg/b$b;->a:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/lg/b$b;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
