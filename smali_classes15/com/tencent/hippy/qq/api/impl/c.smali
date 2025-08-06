.class public final synthetic Lcom/tencent/hippy/qq/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/c;->d:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/hippy/qq/api/impl/c;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/hippy/qq/api/impl/c;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/hippy/qq/api/impl/c;->i:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/hippy/qq/api/impl/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/hippy/qq/api/impl/c;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/c;->d:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/impl/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/hippy/qq/api/impl/c;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/hippy/qq/api/impl/c;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/hippy/qq/api/impl/c;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/hippy/qq/api/impl/c;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/hippy/qq/api/impl/c;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->c(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
