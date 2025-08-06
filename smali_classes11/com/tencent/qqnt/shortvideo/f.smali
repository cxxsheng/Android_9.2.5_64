.class public final Lcom/tencent/qqnt/shortvideo/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/shortvideo/f;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/shortvideo/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/shortvideo/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/shortvideo/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/shortvideo/f;->a:Lcom/tencent/qqnt/shortvideo/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initVideoPlaySo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoPlayUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/so/a;->a:Lcom/tencent/mobileqq/qqnt/videoplay/api/so/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/so/a;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/so/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/shortvideo/e;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/qqnt/shortvideo/e;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/so/a;->b(Lcom/tencent/mobileqq/qqnt/videoplay/api/so/a$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
