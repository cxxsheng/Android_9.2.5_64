.class public Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReactContentSizeWatcher"
.end annotation


# instance fields
.field private final mEditText:Landroid/widget/EditText;

.field final mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mPreviousContentHeight:I

.field private mPreviousContentWidth:I

.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Landroid/widget/EditText;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentHeight:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v2, v3

    .line 77
    if-gez v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mEditText:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    :cond_2
    :goto_1
    iget v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentWidth:I

    .line 98
    .line 99
    if-ne v0, v2, :cond_3

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentHeight:I

    .line 102
    .line 103
    if-eq v1, v2, :cond_4

    .line 104
    .line 105
    :cond_3
    iput v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentHeight:I

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentWidth:I

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentWidth:I

    .line 115
    .line 116
    int-to-double v1, v1

    .line 117
    const-string/jumbo v3, "width"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mPreviousContentWidth:I

    .line 124
    .line 125
    int-to-double v1, v1

    .line 126
    const-string/jumbo v3, "height"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "contentSize"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$ReactContentSizeWatcher;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const-string/jumbo v3, "onContentSizeChange"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method
