.class public interface abstract annotation Lcom/tencent/raft/raftannotation/RaftScope;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/raft/raftannotation/RaftScope;
        value = "Prototype"
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/raft/raftannotation/RaftScope$TYPE;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final LazySingleton:Ljava/lang/String; = "LazySingleton"

.field public static final Prototype:Ljava/lang/String; = "Prototype"

.field public static final Singleton:Ljava/lang/String; = "Singleton"

.field public static final WeakSingleton:Ljava/lang/String; = "WeakSingleton"


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
