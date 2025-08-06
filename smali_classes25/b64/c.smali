.class public final synthetic Lb64/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb64/d$a;

.field public final synthetic e:Landroid/widget/RelativeLayout;

.field public final synthetic f:Landroid/widget/ScrollView;

.field public final synthetic h:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lb64/d$a;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb64/c;->d:Lb64/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lb64/c;->e:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lb64/c;->f:Landroid/widget/ScrollView;

    .line 9
    .line 10
    iput-object p4, p0, Lb64/c;->h:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb64/c;->d:Lb64/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb64/c;->e:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lb64/c;->f:Landroid/widget/ScrollView;

    .line 6
    .line 7
    iget-object v3, p0, Lb64/c;->h:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lb64/d$a;->b(Lb64/d$a;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
