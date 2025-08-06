.class public interface abstract annotation Lcom/tencent/tdf/keyboard/KeyboardConfiguration$TextCapitalization;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tdf/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "TextCapitalization"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CHARACTERS:I = 0x3

.field public static final NONE:I = 0x0

.field public static final SENTENCES:I = 0x2

.field public static final WORDS:I = 0x1
