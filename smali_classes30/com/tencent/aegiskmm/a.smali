.class public final Lcom/tencent/aegiskmm/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001a\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/aegiskmm/a;",
        "",
        "Lcom/tencent/aegiskmm/bean/b;",
        "config",
        "",
        "d",
        "",
        "msg",
        "stackTrace",
        "a",
        "",
        "Z",
        "c",
        "()Z",
        "e",
        "(Z)V",
        "reportSwitchDefaultValue",
        "Lcom/tencent/aegiskmm/CoreApiImpl;",
        "b",
        "Lcom/tencent/aegiskmm/CoreApiImpl;",
        "coreApiImpl",
        "Lcom/tencent/aegiskmm/utils/a;",
        "Lcom/tencent/aegiskmm/utils/a;",
        "()Lcom/tencent/aegiskmm/utils/a;",
        "setLogInstance",
        "(Lcom/tencent/aegiskmm/utils/a;)V",
        "logInstance",
        "<init>",
        "()V",
        "ShiplyCS-KuiklyAegis_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Lcom/tencent/aegiskmm/CoreApiImpl;

.field private static c:Lcom/tencent/aegiskmm/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/aegiskmm/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aegiskmm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aegiskmm/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aegiskmm/a;->d:Lcom/tencent/aegiskmm/a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/aegiskmm/CoreApiImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/aegiskmm/a;->b:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/aegiskmm/a$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/aegiskmm/a$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/aegiskmm/a;->c:Lcom/tencent/aegiskmm/utils/a;

    .line 21
    .line 22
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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stackTrace"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/aegiskmm/a;->b:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aegiskmm/CoreApiImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Lcom/tencent/aegiskmm/utils/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aegiskmm/a;->c:Lcom/tencent/aegiskmm/utils/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aegiskmm/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lcom/tencent/aegiskmm/bean/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aegiskmm/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aegiskmm/a;->b:Lcom/tencent/aegiskmm/CoreApiImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/aegiskmm/CoreApiImpl;->j(Lcom/tencent/aegiskmm/bean/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/aegiskmm/a;->a:Z

    .line 2
    .line 3
    return-void
.end method
