.class public final synthetic Lcom/tencent/mobileqq/avatar/aigc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrc3/a;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lrc3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/aigc/b;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/avatar/aigc/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/avatar/aigc/b;->f:Lrc3/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/aigc/b;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/aigc/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/aigc/b;->f:Lrc3/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/aigc/QQAvatarMagicAvatarModifyDelegate$b;->a(ZLjava/lang/String;Lrc3/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
