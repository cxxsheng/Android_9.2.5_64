.class final Lcom/google/android/filament/TextureSampler$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final a:[Lcom/google/android/filament/TextureSampler$MinFilter;

.field static final b:[Lcom/google/android/filament/TextureSampler$MagFilter;

.field static final c:[Lcom/google/android/filament/TextureSampler$WrapMode;

.field static final d:[Lcom/google/android/filament/TextureSampler$CompareMode;

.field static final e:[Lcom/google/android/filament/TextureSampler$CompareFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/filament/TextureSampler$MinFilter;->values()[Lcom/google/android/filament/TextureSampler$MinFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/filament/TextureSampler$a;->a:[Lcom/google/android/filament/TextureSampler$MinFilter;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/filament/TextureSampler$MagFilter;->values()[Lcom/google/android/filament/TextureSampler$MagFilter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/filament/TextureSampler$a;->b:[Lcom/google/android/filament/TextureSampler$MagFilter;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/filament/TextureSampler$WrapMode;->values()[Lcom/google/android/filament/TextureSampler$WrapMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/filament/TextureSampler$a;->c:[Lcom/google/android/filament/TextureSampler$WrapMode;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/filament/TextureSampler$CompareMode;->values()[Lcom/google/android/filament/TextureSampler$CompareMode;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/filament/TextureSampler$a;->d:[Lcom/google/android/filament/TextureSampler$CompareMode;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/filament/TextureSampler$CompareFunction;->values()[Lcom/google/android/filament/TextureSampler$CompareFunction;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/filament/TextureSampler$a;->e:[Lcom/google/android/filament/TextureSampler$CompareFunction;

    .line 30
    .line 31
    return-void
.end method
