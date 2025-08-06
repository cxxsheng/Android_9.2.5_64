.class public final synthetic Lcom/tencent/mobileqq/zplan/lite/util/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lae0/b;


# direct methods
.method public synthetic constructor <init>(Lae0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/lite/util/b;->a:Lae0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/lite/util/b;->a:Lae0/b;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/lite/util/ZPlanFilamentLoadSoUtil;->b(Lae0/b;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
