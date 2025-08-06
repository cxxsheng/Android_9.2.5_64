.class Luj2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo83/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj2/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Luj2/b;


# direct methods
.method constructor <init>(Luj2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj2/b$b;->a:Luj2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Luj2/b$b;->a:Luj2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Luj2/b;->n(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
