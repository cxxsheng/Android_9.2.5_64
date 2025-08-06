.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpi1/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->F(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ar/arengine/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->k(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->h(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->h(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onARCloudLBSLocationCheckComplete. retCode = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", imageId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "AREngine_ARCloudControl"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/ar/arengine/m;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;Lcom/tencent/mobileqq/ar/arengine/b;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$a;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
