.class Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->i(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->b(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;Lcom/tencent/mobileqq/filter/b;)Lcom/tencent/mobileqq/filter/b;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getFilterType()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->d:I

    .line 47
    .line 48
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->d:I

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/filter/b;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->d(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;Lcom/tencent/mobileqq/filter/b;)Lcom/tencent/mobileqq/filter/b;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->e:I

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->f:I

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$1;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/filter/b;->b(ZF)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method
