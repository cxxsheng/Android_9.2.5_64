.class Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->changeDoubleFoldingRotation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;ZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->this$0:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->g(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/tencent/av/foldable/FoldInfoUtils;->j(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x10e

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v2, 0x5a

    .line 20
    .line 21
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/ui/AVActivity;->z4(ZZ)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->d:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, v3

    .line 33
    :goto_1
    iget v1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->e:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->e:I

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcom/tencent/av/ui/VideoLayerUI;->T1(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$1;->f:I

    .line 50
    .line 51
    add-int/2addr v4, v2

    .line 52
    rem-int/lit16 v4, v4, 0x168

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3}, Lcom/tencent/av/ui/VideoLayerUI;->e1(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/av/ui/AVActivity;->A3(JI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
