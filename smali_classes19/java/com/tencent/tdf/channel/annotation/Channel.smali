.class public interface abstract annotation Ljava/com/tencent/tdf/channel/annotation/Channel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ljava/com/tencent/tdf/channel/annotation/Channel;
        names = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final hostObjectRef:J


# virtual methods
.method public abstract name()Ljava/lang/String;
.end method

.method public abstract names()[Ljava/lang/String;
.end method
