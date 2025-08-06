.class public Lu6/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/homepage/diy/LocalVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/homepage/diy/LocalVideoView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/qzone/homepage/diy/LocalVideoView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu6/e;->a:Lcom/qzone/homepage/diy/LocalVideoView;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/e;->a:Lcom/qzone/homepage/diy/LocalVideoView;

    .line 2
    .line 3
    return-object v0
.end method
