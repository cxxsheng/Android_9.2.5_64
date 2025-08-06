.class public final synthetic Lcom/tencent/mobileqq/soload/api/impl/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/q;->a:Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/soload/api/impl/q;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/soload/api/impl/q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/q;->a:Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/soload/api/impl/q;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/soload/api/impl/q;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoaderCommonetServiceImpl;->a(Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;IIILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
