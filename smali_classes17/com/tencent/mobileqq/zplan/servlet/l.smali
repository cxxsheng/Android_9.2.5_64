.class public final synthetic Lcom/tencent/mobileqq/zplan/servlet/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lro3/a;


# direct methods
.method public synthetic constructor <init>(ZLro3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/servlet/l;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/servlet/l;->b:Lro3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/servlet/l;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/servlet/l;->b:Lro3/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a(ZLro3/a;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
