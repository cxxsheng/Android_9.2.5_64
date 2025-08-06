.class public final synthetic Ll64/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/profile/data/g;

.field public final synthetic e:Ll64/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/profile/data/g;Ll64/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll64/e;->d:Lcom/tencent/robot/profile/data/g;

    .line 5
    .line 6
    iput-object p2, p0, Ll64/e;->e:Ll64/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll64/e;->d:Lcom/tencent/robot/profile/data/g;

    .line 2
    .line 3
    iget-object v1, p0, Ll64/e;->e:Ll64/g;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll64/g;->o(Lcom/tencent/robot/profile/data/g;Ll64/g;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
