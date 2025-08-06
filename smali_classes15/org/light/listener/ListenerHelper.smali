.class public abstract Lorg/light/listener/ListenerHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aiDataListener:Lorg/light/listener/OnAIDataListener;

.field public tipsListener:Lorg/light/listener/OnTipsStatusListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onTipsNeedHide(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onTipsNeedShow(Ljava/lang/String;Ljava/lang/String;II)V
.end method
