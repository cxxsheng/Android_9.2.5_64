.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/ue/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/ue/e;Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->d:Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->d:Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/c;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->b(Lcom/tencent/sqshow/zootopia/nativeui/ue/e;Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
