.class public final Lcom/tencent/sqshow/zootopia/nativeui/ue/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/ue/q;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "panelGroupDataRepo",
        "Leb4/d;",
        "a",
        "Leb4/a;",
        "engineApi",
        "Lcom/tencent/sqshow/zootopia/nativeui/ue/t;",
        "b",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/nativeui/ue/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/q;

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
.method public final a(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)Leb4/d;
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "panelGroupDataRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Leb4/a;)Lcom/tencent/sqshow/zootopia/nativeui/ue/t;
    .locals 1
    .param p1    # Leb4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "engineApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/i;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/i;-><init>(Leb4/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
