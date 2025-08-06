.class Lcom/android/volley/toolbox/NetworkImageView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/volley/toolbox/NetworkImageView$1;->a(Lcom/android/volley/toolbox/i$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/android/volley/toolbox/i$b;

.field final synthetic e:Lcom/android/volley/toolbox/NetworkImageView$1;


# direct methods
.method constructor <init>(Lcom/android/volley/toolbox/NetworkImageView$1;Lcom/android/volley/toolbox/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/volley/toolbox/NetworkImageView$1$1;->e:Lcom/android/volley/toolbox/NetworkImageView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/volley/toolbox/NetworkImageView$1$1;->d:Lcom/android/volley/toolbox/i$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/volley/toolbox/NetworkImageView$1$1;->e:Lcom/android/volley/toolbox/NetworkImageView$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/volley/toolbox/NetworkImageView$1$1;->d:Lcom/android/volley/toolbox/i$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/android/volley/toolbox/NetworkImageView$1;->a(Lcom/android/volley/toolbox/i$b;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
