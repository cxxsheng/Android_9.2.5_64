.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->saveInstanceState(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

.field final synthetic val$domManager:Lcom/tencent/mtt/hippy/dom/b;

.field final synthetic val$params:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->val$params:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "HippyEngineManagerImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "saveInstanceState root node is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput v4, v3, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v3, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v3, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleWidth()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string/jumbo v6, "width"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleHeight()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const-string/jumbo v6, "height"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_0
    if-ge v4, v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 108
    .line 109
    invoke-direct {v6}, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v0, v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iput v7, v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 119
    .line 120
    iput v4, v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 121
    .line 122
    iput v0, v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iput-object v7, v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/dom/node/b;->getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iput-object v7, v6, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 140
    .line 141
    invoke-static {v6, v2, v5, v4, v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$100(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;II)V

    .line 142
    .line 143
    .line 144
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$200(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$5;->val$params:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->saveInstanceState(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
