.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public key:Ljava/lang/String;

.field public op:Ljava/lang/String;

.field public priority:Z

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;->value:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;->op:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;->priority:Z

    .line 11
    .line 12
    return-void
.end method
