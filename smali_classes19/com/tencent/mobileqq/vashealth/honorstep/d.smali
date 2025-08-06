.class public final synthetic Lcom/tencent/mobileqq/vashealth/honorstep/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw2/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/honorstep/d;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vashealth/honorstep/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/honorstep/d;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/honorstep/d;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vashealth/honorstep/e;->d(ZZLjava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
