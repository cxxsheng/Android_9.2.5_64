.class public interface abstract annotation Lcom/tencent/raft/raftannotation/RaftYMLPath;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/raft/raftannotation/RaftYMLPath;
        configFilePath = ""
        isAbsPath = true
        raftFilePath = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Inherited;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract configFilePath()Ljava/lang/String;
.end method

.method public abstract isAbsPath()Z
.end method

.method public abstract raftFilePath()Ljava/lang/String;
.end method
