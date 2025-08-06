.class Lcom/qzone/album/ui/widget/a$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/qzone/album/ui/widget/a;


# direct methods
.method public constructor <init>(Lcom/qzone/album/ui/widget/a;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/a$e;->b:Lcom/qzone/album/ui/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/qzone/album/ui/widget/a$e;->a:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
