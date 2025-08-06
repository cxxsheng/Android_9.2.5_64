.class Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$000(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$100(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_6

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$200(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "onKeyboardWillShow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "keyboardHeight"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    const v8, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    const-class v9, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 38
    .line 39
    if-ne v3, v2, :cond_3

    .line 40
    .line 41
    int-to-float v2, v0

    .line 42
    int-to-float v3, v1

    .line 43
    mul-float/2addr v3, v8

    .line 44
    cmpl-float v2, v2, v3

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 49
    .line 50
    invoke-static {v1, v7}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$302(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$300(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sub-int/2addr v1, v0

    .line 69
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v9}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    int-to-float v2, v0

    .line 101
    int-to-float v1, v1

    .line 102
    mul-float/2addr v1, v8

    .line 103
    cmpl-float v1, v2, v1

    .line 104
    .line 105
    if-lez v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$300(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 123
    .line 124
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2, v9}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const-string/jumbo v4, "onKeyboardWillHide"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$300(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 156
    .line 157
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$200(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr v2, v0

    .line 167
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 177
    .line 178
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2, v9}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 198
    .line 199
    invoke-static {v1, v6}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$302(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 203
    .line 204
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$202(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;I)I

    .line 205
    .line 206
    .line 207
    return-void
.end method
