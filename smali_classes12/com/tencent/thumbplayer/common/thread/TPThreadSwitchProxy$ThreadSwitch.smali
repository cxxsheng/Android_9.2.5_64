.class public interface abstract annotation Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = false
        printBeforeSwitching = false
        removeRepeated = false
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ThreadSwitch"
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract needWaiting()Z
.end method

.method public abstract printBeforeSwitching()Z
.end method

.method public abstract removeRepeated()Z
.end method
