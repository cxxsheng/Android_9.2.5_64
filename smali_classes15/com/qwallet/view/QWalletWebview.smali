.class public Lcom/qwallet/view/QWalletWebview;
.super Lcom/qwallet/view/BaseNestScrollWebView;
.source "P"


# instance fields
.field private F:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/view/BaseNestScrollWebView;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/qwallet/view/QWalletWebview;->F:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qwallet/view/BaseNestScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcom/qwallet/view/QWalletWebview;->F:Landroid/content/Context;

    return-void
.end method
