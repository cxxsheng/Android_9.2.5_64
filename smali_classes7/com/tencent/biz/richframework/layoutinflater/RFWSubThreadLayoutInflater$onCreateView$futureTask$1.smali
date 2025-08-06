.class final Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "call"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $attrs:Landroid/util/AttributeSet;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;Ljava/lang/String;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->$attrs:Landroid/util/AttributeSet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;

    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->$attrs:Landroid/util/AttributeSet;

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;->access$onCreateView$s-1142658180(Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWSubThreadLayoutInflater$onCreateView$futureTask$1;->call()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
