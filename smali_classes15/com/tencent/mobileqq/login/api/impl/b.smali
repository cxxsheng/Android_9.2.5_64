.class public final synthetic Lcom/tencent/mobileqq/login/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/api/impl/b;->d:Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/login/api/impl/b;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/b;->d:Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/b;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->d(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
