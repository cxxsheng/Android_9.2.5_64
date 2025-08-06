.class public interface abstract annotation Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultNumber = 0.0
        defaultString = ""
        defaultType = ""
        name = "name"
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final ARRAY:Ljava/lang/String; = "array"

.field public static final BOOLEAN:Ljava/lang/String; = "boolean"

.field public static final DEFAULT:Ljava/lang/String; = ""

.field public static final MAP:Ljava/lang/String; = "map"

.field public static final NUMBER:Ljava/lang/String; = "number"

.field public static final STRING:Ljava/lang/String; = "string"


# virtual methods
.method public abstract defaultBoolean()Z
.end method

.method public abstract defaultNumber()D
.end method

.method public abstract defaultString()Ljava/lang/String;
.end method

.method public abstract defaultType()Ljava/lang/String;
.end method

.method public abstract name()Ljava/lang/String;
.end method
