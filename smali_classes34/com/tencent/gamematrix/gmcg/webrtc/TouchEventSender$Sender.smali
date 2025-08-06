.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Sender"
.end annotation


# static fields
.field public static final TYPE_LEGACY:I = 0x0

.field public static final TYPE_MULTI_RESOLUTION:I = 0x1


# virtual methods
.method public abstract send(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation
.end method
