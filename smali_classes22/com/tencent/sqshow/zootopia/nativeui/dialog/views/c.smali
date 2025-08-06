.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;->e:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;->e:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->a(ZLcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
