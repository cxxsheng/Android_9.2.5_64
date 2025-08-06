.class public final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar$b;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar$b;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar$b;->d:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;->a(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorBar;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
