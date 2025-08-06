.class public interface abstract annotation Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent$MsgType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "MsgType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BUTTONDOWN:I = 0x53

.field public static final BUTTONUP:I = 0x54

.field public static final TOUCHDOWN:I = 0x50

.field public static final TOUCHMOVE:I = 0x52

.field public static final TOUCHUP:I = 0x51
