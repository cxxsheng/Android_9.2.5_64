.class public final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a(ILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a",
        "Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;",
        "",
        "onDismiss",
        "onConfirm",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

.field final synthetic b:Lyb3/b;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lyb3/b;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->b:Lyb3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->c:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->b:Lyb3/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyb3/b;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "select time result = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->c:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo v4, "datasource.date"

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->c:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    iget-object v11, v5, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->watermarkDateModel:Lcom/tencent/videocut/model/WatermarkDateModel;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    const/16 v12, 0x3e8

    .line 76
    .line 77
    int-to-long v12, v12

    .line 78
    mul-long/2addr v12, v1

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v1, 0x2

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object v2, v15

    .line 84
    move v15, v1

    .line 85
    invoke-static/range {v11 .. v16}, Lcom/tencent/videocut/model/WatermarkDateModel;->copy$default(Lcom/tencent/videocut/model/WatermarkDateModel;JLokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/WatermarkDateModel;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v11, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v2, v15

    .line 92
    move-object v11, v2

    .line 93
    :goto_0
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0xdf

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v5 .. v15}, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->copy$default(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/videocut/model/WatermarkUserModel;Lcom/tencent/videocut/model/WatermarkDateModel;Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->c:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->copyAndUpdateWatermark(Ljava/util/Map;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/wink/editor/dp$b;->n(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "select time canceled."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
