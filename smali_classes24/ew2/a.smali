.class public final synthetic Lew2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lfw2/d;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/tencent/biz/qui/quibutton/QUIButton;


# direct methods
.method public synthetic constructor <init>(Lfw2/d;Landroid/content/Context;Lcom/tencent/biz/qui/quibutton/QUIButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew2/a;->d:Lfw2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lew2/a;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lew2/a;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lew2/a;->d:Lfw2/d;

    .line 2
    .line 3
    iget-object v1, p0, Lew2/a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lew2/a;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lew2/c;->b(Lfw2/d;Landroid/content/Context;Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
