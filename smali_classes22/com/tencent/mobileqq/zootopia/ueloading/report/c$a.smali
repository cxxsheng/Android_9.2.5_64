.class public final Lcom/tencent/mobileqq/zootopia/ueloading/report/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J@\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/c$a;",
        "",
        "",
        "mapId",
        "",
        "totalCost",
        "stepCost",
        "",
        "isNewLoading",
        "background",
        "",
        "source",
        "isDownloaded",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/c;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJJZZLjava/lang/String;Z)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
    .locals 15
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    move-object/from16 v9, p8

    .line 5
    .line 6
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    const/16 v13, 0x180

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move/from16 v2, p1

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    move-wide/from16 v5, p4

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;-><init>(IJJZZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
