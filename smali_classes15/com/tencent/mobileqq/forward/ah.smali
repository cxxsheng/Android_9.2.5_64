.class public final synthetic Lcom/tencent/mobileqq/forward/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ah;->a:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ah;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ah;->a:Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ah;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;->m(Lcom/tencent/mobileqq/forward/ForwardShareCardOption;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
