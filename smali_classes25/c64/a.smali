.class public final synthetic Lc64/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/ScrollView;

.field public final synthetic f:Lc64/b;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lc64/b;Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc64/a;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lc64/a;->e:Landroid/widget/ScrollView;

    .line 7
    .line 8
    iput-object p3, p0, Lc64/a;->f:Lc64/b;

    .line 9
    .line 10
    iput-object p4, p0, Lc64/a;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lc64/a;->i:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc64/a;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lc64/a;->e:Landroid/widget/ScrollView;

    .line 4
    .line 5
    iget-object v2, p0, Lc64/a;->f:Lc64/b;

    .line 6
    .line 7
    iget-object v3, p0, Lc64/a;->h:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lc64/a;->i:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lc64/b;->d(Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lc64/b;Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
