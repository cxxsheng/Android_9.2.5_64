.class public final Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/gdt_abtest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ABTest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest$LimitByUIN;
    }
.end annotation


# static fields
.field public static final ALL:I = 0x1

.field public static final NONE:I = 0x0

.field public static final UV_BY_UIN:I = 0x2


# instance fields
.field public limitByUIN:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest$LimitByUIN;

.field public mode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;->mode:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest$LimitByUIN;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest$LimitByUIN;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest;->limitByUIN:Lcom/tencent/ad/tangram/protocol/gdt_abtest$ABTest$LimitByUIN;

    .line 13
    .line 14
    return-void
.end method
