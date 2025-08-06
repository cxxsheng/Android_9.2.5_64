.class public interface abstract annotation Lcom/tencent/tdf/keyboard/KeyboardConfiguration$KeyboardAction;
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
    name = "KeyboardAction"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CONTINUE_ACTION:I = 0x7

.field public static final COPY:I = 0xe

.field public static final CUT:I = 0xf

.field public static final DELETE:I = 0xd

.field public static final DONE:I = 0xb

.field public static final EMERGENCY_CALL:I = 0xa

.field public static final GO:I = 0x2

.field public static final JOIN:I = 0x8

.field public static final NEW_LINE:I = 0xc

.field public static final NEXT:I = 0x5

.field public static final NONE:I = 0x0

.field public static final PASTE:I = 0x10

.field public static final PREVIOUS:I = 0x6

.field public static final ROUTE:I = 0x9

.field public static final SEARCH:I = 0x3

.field public static final SELECTALL:I = 0x11

.field public static final SEND:I = 0x4

.field public static final UNSPECIFIED:I = 0x1
