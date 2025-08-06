.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/a;


# instance fields
.field public final synthetic a:Lro3/a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lro3/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/c;->a:Lro3/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/aio/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/c;->a:Lro3/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/c;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/aio/a$c;->a(Lro3/a;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
