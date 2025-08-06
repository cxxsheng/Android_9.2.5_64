.class public final Lcom/tencent/luggage/wxa/ll/d$a;
.super Landroid/graphics/drawable/ColorDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ll/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ll/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ll/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/d$a;->a:Lcom/tencent/luggage/wxa/ll/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ll/d$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/d$a;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/d$a;->a:Lcom/tencent/luggage/wxa/ll/d;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setStatusBarColor(I)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/d$a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/d$a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
