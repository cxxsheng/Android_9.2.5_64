.class public Lcom/tencent/mtt/hippy/dom/node/a;
.super Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;
.source "P"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/mtt/hippy/common/HippyMap;

.field public g:Lcom/tencent/mtt/hippy/common/HippyMap;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p7, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "style"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/a;->f:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 26
    .line 27
    const-string/jumbo p1, "text"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo p1, "attributes"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/a;->g:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public a(DDDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mtt/hippy/dom/node/a;->a:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mtt/hippy/dom/node/a;->b:D

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/mtt/hippy/dom/node/a;->c:D

    .line 6
    .line 7
    iput-wide p7, p0, Lcom/tencent/mtt/hippy/dom/node/a;->d:D

    .line 8
    .line 9
    return-void
.end method
