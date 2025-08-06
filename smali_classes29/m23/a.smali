.class public final synthetic Lm23/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lm23/b;

.field public final synthetic e:Ltvideo/VideoPlot;


# direct methods
.method public synthetic constructor <init>(Lm23/b;Ltvideo/VideoPlot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm23/a;->d:Lm23/b;

    .line 5
    .line 6
    iput-object p2, p0, Lm23/a;->e:Ltvideo/VideoPlot;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/a;->d:Lm23/b;

    .line 2
    .line 3
    iget-object v1, p0, Lm23/a;->e:Ltvideo/VideoPlot;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lm23/b;->l(Lm23/b;Ltvideo/VideoPlot;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
