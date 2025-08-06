.class Lcom/qzone/reborn/feedx/part/cg$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/t$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/cg;->z9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/cg;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg$b;->a:Lcom/qzone/reborn/feedx/part/cg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$b;->a:Lcom/qzone/reborn/feedx/part/cg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->X8(Lcom/qzone/reborn/feedx/part/cg;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$b;->a:Lcom/qzone/reborn/feedx/part/cg;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->X8(Lcom/qzone/reborn/feedx/part/cg;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "\u5df2\u5220\u8bb0\u5f55"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
