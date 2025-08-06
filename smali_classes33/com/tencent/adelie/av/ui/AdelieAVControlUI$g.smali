.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$g;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$g;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$g;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->d(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
