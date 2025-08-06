.class public interface abstract annotation Lcom/tencent/raft/raftannotation/RaftServiceConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/raft/raftannotation/RaftServiceConfig;
        factoryArgs = {}
        factoryClass = Ljava/lang/Void;
        factoryMethod = ""
        initMethodArgs = {}
        interfaceClass = Ljava/lang/Void;
        methods = {}
        properties = {}
        scope = "Prototype"
        serviceClass = Ljava/lang/Void;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Inherited;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract factoryArgs()[Lcom/tencent/raft/raftannotation/RaftArg;
.end method

.method public abstract factoryClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract factoryMethod()Ljava/lang/String;
.end method

.method public abstract initMethodArgs()[Lcom/tencent/raft/raftannotation/RaftArg;
.end method

.method public abstract interfaceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract methods()[Lcom/tencent/raft/raftannotation/RaftMethod;
.end method

.method public abstract properties()[Lcom/tencent/raft/raftannotation/RaftArg;
.end method

.method public abstract scope()Ljava/lang/String;
.end method

.method public abstract serviceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
