.class public Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;->b:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;->b:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$b;->a:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
