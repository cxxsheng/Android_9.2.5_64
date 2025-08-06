.class Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->A0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;->this$0:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$5;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->B0(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
