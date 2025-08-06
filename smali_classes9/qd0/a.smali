.class public interface abstract Lqd0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqd0/b;
.implements Lpd0/b;
.implements Lpd0/c;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u5df2\u5e9f\u5f03, \u4f7f\u7528[com.tencent.filament.zplan.app.api.IFilamentNativeAppV2305]\u591a\u4eba\u7248\u672c\u8fdb\u884c\u63a5\u5165"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0008H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lqd0/a;",
        "Lqd0/b;",
        "Lpd0/b;",
        "Lpd0/c;",
        "",
        "entry",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "businessScene",
        "",
        "y",
        "A",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract A()I
.end method

.method public abstract y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/business/api/IBusinessScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
