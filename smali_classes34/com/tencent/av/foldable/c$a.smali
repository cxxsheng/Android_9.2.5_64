.class Lcom/tencent/av/foldable/c$a;
.super Landroid/database/ContentObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/foldable/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/foldable/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/foldable/c;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/foldable/c$a;->a:Lcom/tencent/av/foldable/c;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/foldable/c$a;->a:Lcom/tencent/av/foldable/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/av/foldable/a;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
