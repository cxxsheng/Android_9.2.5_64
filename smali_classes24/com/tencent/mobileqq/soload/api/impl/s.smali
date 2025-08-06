.class public final synthetic Lcom/tencent/mobileqq/soload/api/impl/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/s;->a:Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/soload/api/impl/s;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/soload/api/impl/s;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/s;->a:Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/soload/api/impl/s;->b:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/soload/api/impl/s;->c:I

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderTransitionServiceImpl;->a(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;JIILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
