.class public final Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;
.super Lcom/tencent/state/square/chatland/component/share/ChatLandShareBaseComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001\'B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\t\u001a\u00020\nH\u0002J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J,\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\nH\u0016J\u0010\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\nH\u0002J\n\u0010$\u001a\u0004\u0018\u00010%H\u0002J\u0008\u0010&\u001a\u00020\nH\u0002R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;",
        "Lcom/tencent/state/square/chatland/component/share/ChatLandShareBaseComponent;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "quickSeatTables",
        "",
        "",
        "",
        "Lcom/tencent/state/template/data/QuickSeatTable;",
        "hideQuickSeatButton",
        "",
        "onCenterScaled",
        "isScaleToCenter",
        "",
        "view",
        "Landroid/view/View;",
        "index",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "onClick",
        "v",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onMeFocusEnd",
        "onMeFocusStart",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "quickTakeSeat",
        "selectRoom",
        "Lcom/tencent/state/square/chatland/component/RoomSeatInfo;",
        "showQuickSeatButton",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandQuickSeatComponent"


# instance fields
.field private final quickSeatTables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/state/template/data/QuickSeatTable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->Companion:Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->quickSeatTables:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getSquareFragment$p(Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;)Lcom/tencent/state/square/SquareFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final hideQuickSeatButton()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickSeatBtn:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final quickTakeSeat()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->selectRoom()Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u5feb\u6377\u5165\u5ea7: room="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "ChatLandQuickSeatComponent"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$quickTakeSeat$1;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$quickTakeSeat$1;-><init>(Lcom/tencent/state/square/chatland/component/RoomSeatInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v3, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final selectRoom()Lcom/tencent/state/square/chatland/component/RoomSeatInfo;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$selectRoom$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$selectRoom$1;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 19
    .line 20
    invoke-virtual {v2, v4, v3, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getUserCapacity()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/lit8 v5, v5, -0x3

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getCurrentUserCount()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    if-le v7, v6, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-lt v5, v6, :cond_1

    .line 79
    .line 80
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x1

    .line 89
    xor-int/2addr v2, v4

    .line 90
    const-string/jumbo v5, "\u4e2a\u5730\u5757\u7b26\u5408\u6761\u4ef6"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "ChatLandQuickSeatComponent"

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "\u5339\u914d\u89c4\u52191: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v6, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getUserCapacity()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    sub-int/2addr v8, v4

    .line 179
    const/16 v9, 0x9

    .line 180
    .line 181
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v7}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getCurrentUserCount()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-le v4, v9, :cond_6

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    if-lt v8, v9, :cond_5

    .line 193
    .line 194
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    xor-int/2addr v2, v4

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "\u5339\u914d\u89c4\u52192: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v0, v6, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 238
    .line 239
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getUserCapacity()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    add-int/lit8 v8, v8, -0x3

    .line 286
    .line 287
    invoke-virtual {v7}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getUserCapacity()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v7}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getCurrentUserCount()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-le v8, v10, :cond_a

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_a
    if-le v9, v10, :cond_9

    .line 299
    .line 300
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    xor-int/2addr v2, v4

    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "\u5339\u914d\u89c4\u52193: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v0, v6, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 344
    .line 345
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_e

    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 386
    .line 387
    invoke-virtual {v7}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getCurrentUserCount()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_d

    .line 392
    .line 393
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    xor-int/2addr v2, v4

    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v3, "\u5339\u914d\u89c4\u52194: "

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v0, v6, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 437
    .line 438
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_f
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    new-instance v4, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v7, "\u5339\u914d\u89c4\u52195: "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v2, v6, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Iterable;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_10

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_11

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_11
    move-object v1, v3

    .line 506
    check-cast v1, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getAppId()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move-object v4, v2

    .line 517
    check-cast v4, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;->getAppId()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-le v1, v4, :cond_13

    .line 524
    .line 525
    move-object v3, v2

    .line 526
    move v1, v4

    .line 527
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_12

    .line 532
    .line 533
    :goto_4
    check-cast v3, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 534
    .line 535
    return-object v3
.end method

.method private final showQuickSeatButton()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->quickSeatTables:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickSeatBtn:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$showQuickSeatButton$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$showQuickSeatButton$1;-><init>(Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->hideQuickSeatButton()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->showQuickSeatButton()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->quickTakeSeat()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$onClick$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent$onClick$1;-><init>(Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getAppId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/template/data/RoomThemeData;->getQuickSeatTables()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->quickSeatTables:Ljava/util/Map;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->quickSeatTables:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->showQuickSeatButton()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickSeatBtn:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v1

    .line 80
    throw p1

    .line 81
    :cond_2
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickSeatBtn:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo p1, "it"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_zplan_quick_seat_btn"

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onMeFocusEnd()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->showQuickSeatButton()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/share/ChatLandShareQuickSeatComponent;->hideQuickSeatButton()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
