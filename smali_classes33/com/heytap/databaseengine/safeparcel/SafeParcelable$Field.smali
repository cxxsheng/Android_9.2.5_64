.class public interface abstract annotation Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        mayNull = false
        subClass = Lcom/heytap/databaseengine/safeparcel/SafeParcelable;
        useDirectList = false
        useValueParcel = false
        versionCode = -0x1L
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/safeparcel/SafeParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Field"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract mayNull()Z
.end method

.method public abstract subClass()Ljava/lang/Class;
.end method

.method public abstract useDirectList()Z
.end method

.method public abstract useValueParcel()Z
.end method

.method public abstract value()I
.end method

.method public abstract versionCode()J
.end method
