.class public final Lcom/tencent/mobileqq/guild/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/c;",
        "",
        "",
        "<set-?>",
        "b",
        "I",
        "c",
        "()I",
        "backgroundCount",
        "d",
        "foregroundCount",
        "<init>",
        "()V",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/c;->a:Lcom/tencent/mobileqq/guild/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 14
    .line 15
    .line 16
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

.method public static final synthetic a(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/guild/c;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/guild/c;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/c;->c:I

    .line 2
    .line 3
    return v0
.end method
