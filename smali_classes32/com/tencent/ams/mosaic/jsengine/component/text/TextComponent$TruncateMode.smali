.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent$TruncateMode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "TruncateMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final END:Ljava/lang/String; = "end"

.field public static final MIDDLE:Ljava/lang/String; = "middle"

.field public static final NONE:Ljava/lang/String; = "none"

.field public static final START:Ljava/lang/String; = "start"
