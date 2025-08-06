.class public Lcom/tencent/biz/qqcircle/entrance/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/proxy/QCircleInvokeStub;


# static fields
.field private static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcooperation/qqcircle/proxy/QCircleInvokeModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/entrance/b;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/biz/qqcircle/entrance/b;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/entrance/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/entrance/a;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/entrance/b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QCircleInvokeStubImpl"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcooperation/qqcircle/proxy/QCircleInvokeModule;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "handleInvoke action:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, " method:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Lcooperation/qqcircle/proxy/QCircleInvokeModule;->invoke(II[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p1, "handleInvoke error, sInvokeModuleImpl is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private b(IILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private c(II[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method


# virtual methods
.method public varargs invoke(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->getAction(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->getMethod(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/entrance/b;->a(II[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public varargs invokeWithCallBack(ILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->getAction(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->getMethod(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/entrance/b;->b(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public varargs invokeWithReturnValue(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->getAction(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcooperation/qqcircle/proxy/QCircleInvokeParam;->getMethod(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/entrance/b;->c(II[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
