.class public final Lcom/tencent/mobileqq/zplan/lite/impl/ZPlanFilamentLoadSoUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentLoadSoUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/lite/impl/ZPlanFilamentLoadSoUtilImpl;",
        "Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentLoadSoUtil;",
        "Lae0/b;",
        "listener",
        "",
        "downloadAndLoadSo",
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


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->INSTANCE:Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/lite/impl/ZPlanFilamentLoadSoUtilImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public downloadAndLoadSo(Lae0/b;)V
    .locals 1
    .param p1    # Lae0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/lite/impl/ZPlanFilamentLoadSoUtilImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->downloadAndLoadSo(Lae0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
