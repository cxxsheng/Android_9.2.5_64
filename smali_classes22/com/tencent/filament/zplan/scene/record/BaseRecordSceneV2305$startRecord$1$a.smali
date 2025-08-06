.class public final Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/record/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J0\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a",
        "Lcom/tencent/filament/zplan/scene/record/a;",
        "",
        "taskId",
        "",
        "frameTime",
        "",
        "a",
        "",
        "pixelsAddress",
        "pixelsSize",
        "width",
        "height",
        "b",
        "c",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

.field final synthetic b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->F(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->J(D)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(IJJII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->F(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "taskId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "width"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "height"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p6, "data"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "size"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "__ArrayBuffer__"

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    const-string/jumbo p2, "buffer"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const-string/jumbo p2, "BaseRecordSceneV2305.FRAME"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->F(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->a:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1;->this$0:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "taskId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "errorCode"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "statistics"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$startRecord$1$a;->b:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    const-string/jumbo v2, "BaseRecordSceneV2305.END"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
