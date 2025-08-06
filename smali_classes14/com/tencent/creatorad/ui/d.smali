.class public final synthetic Lcom/tencent/creatorad/ui/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/creatorad/ui/e;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/creatorad/ui/e;Landroid/view/ViewGroup;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/creatorad/ui/d;->d:Lcom/tencent/creatorad/ui/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/creatorad/ui/d;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/creatorad/ui/d;->f:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/creatorad/ui/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/creatorad/ui/d;->i:Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/creatorad/ui/d;->d:Lcom/tencent/creatorad/ui/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/creatorad/ui/d;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/creatorad/ui/d;->f:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/creatorad/ui/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/creatorad/ui/d;->i:Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/creatorad/ui/e;->a(Lcom/tencent/creatorad/ui/e;Landroid/view/ViewGroup;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
