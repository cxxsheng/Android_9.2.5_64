.class public final synthetic Lwh3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/data/ac;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/data/ac;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh3/d;->d:Lcom/tencent/sqshow/zootopia/data/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lwh3/d;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lwh3/d;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwh3/d;->d:Lcom/tencent/sqshow/zootopia/data/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lwh3/d;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lwh3/d;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lwh3/f;->a(Lcom/tencent/sqshow/zootopia/data/ac;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
