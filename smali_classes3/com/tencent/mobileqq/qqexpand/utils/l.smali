.class public final Lcom/tencent/mobileqq/qqexpand/utils/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/utils/l;",
        "",
        "Lcom/tencent/mobileqq/qqexpand/utils/j;",
        "b",
        "Lcom/tencent/mobileqq/qqexpand/utils/j;",
        "a",
        "()Lcom/tencent/mobileqq/qqexpand/utils/j;",
        "setLogger",
        "(Lcom/tencent/mobileqq/qqexpand/utils/j;)V",
        "logger",
        "<init>",
        "()V",
        "qqexpand-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqexpand/utils/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/qqexpand/utils/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/utils/l$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->b:Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 14
    .line 15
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
.method public final a()Lcom/tencent/mobileqq/qqexpand/utils/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->b:Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 2
    .line 3
    return-object v0
.end method
