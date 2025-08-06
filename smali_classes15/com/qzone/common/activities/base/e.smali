.class public final synthetic Lcom/qzone/common/activities/base/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/BaseAdapter;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/activities/base/e;->d:Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/e;->d:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseActivity;->a3(Landroid/widget/BaseAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
