.class public final synthetic Lbv2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv2/a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv2/a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->B(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
