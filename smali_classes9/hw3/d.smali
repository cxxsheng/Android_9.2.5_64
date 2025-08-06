.class public final Lhw3/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lhw3/d;",
        "",
        "Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;",
        "params",
        "Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;",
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
.field public static final a:Lhw3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhw3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhw3/d;->a:Lhw3/d;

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
.method public final a(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->a:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->h()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->e:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->g()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->c:J

    .line 39
    .line 40
    return-object v0
.end method
