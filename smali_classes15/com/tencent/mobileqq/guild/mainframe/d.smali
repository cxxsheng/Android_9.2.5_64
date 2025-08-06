.class public final Lcom/tencent/mobileqq/guild/mainframe/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0003\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/d;",
        "",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;",
        "b",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;",
        "a",
        "()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;",
        "(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V",
        "sourceInfo",
        "<init>",
        "()V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/mainframe/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/d;->a:Lcom/tencent/mobileqq/guild/mainframe/d;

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
.method public final a()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/d;->b:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/guild/mainframe/d;->b:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    return-void
.end method
