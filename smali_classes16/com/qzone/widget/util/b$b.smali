.class Lcom/qzone/widget/util/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/b;->g(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/b$b;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/util/b$b;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;->onCancle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
