.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field public final synthetic d:Le73/c;

.field public final synthetic e:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public synthetic constructor <init>(Le73/c;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/l;->d:Le73/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/l;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/l;->d:Le73/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/l;->e:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;->b(Le73/c;Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
