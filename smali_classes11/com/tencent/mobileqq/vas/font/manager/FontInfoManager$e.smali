.class public final Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/manager/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->w(IIZLjava/lang/String;JZ)Lcom/etrump/mixlayout/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/font/manager/FontInfoManager$e",
        "Lcom/tencent/mobileqq/vas/font/manager/h$b;",
        "",
        "isSuccess",
        "",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->f:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lm/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->a:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->b:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->c:I

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->d:Z

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->f:J

    .line 24
    .line 25
    iget-boolean v8, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;->g:Z

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->w(IIZLjava/lang/String;JZ)Lcom/etrump/mixlayout/k;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
