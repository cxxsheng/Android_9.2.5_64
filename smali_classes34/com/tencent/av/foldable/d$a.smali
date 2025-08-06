.class Lcom/tencent/av/foldable/d$a;
.super Landroid/database/ContentObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/foldable/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/foldable/d;


# direct methods
.method constructor <init>(Lcom/tencent/av/foldable/d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/foldable/d$a;->a:Lcom/tencent/av/foldable/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/foldable/d$a;->a:Lcom/tencent/av/foldable/d;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/av/foldable/d;->f(Lcom/tencent/av/foldable/d;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/av/foldable/h;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
