.class public final synthetic Lcom/tencent/robot/adelie/homepage/ugc/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/e;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/e;->e:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/e;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/e;->e:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter$c;->l(Landroid/view/View;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarTagAdapter;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
