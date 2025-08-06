.class public interface abstract Lcom/tencent/qq/ntkernel/setting/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001d\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\r\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c\u0012\u0004\u0012\u00020\u00060\nH&\u00f8\u0001\u0001J \u0010\u0010\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0008\u0012\u00060\u000bj\u0002`\u000e\u0012\u0004\u0012\u00020\u000f0\nH&J \u0010\u0013\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0008\u0012\u00060\u000bj\u0002`\u0011\u0012\u0004\u0012\u00020\u00120\nH&J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH&\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/setting/a;",
        "",
        "Lcom/tencent/qq/ntkernel/setting/e;",
        "setting",
        "",
        "e",
        "Lkotlin/UInt;",
        "intervalTime",
        "b",
        "(I)V",
        "",
        "",
        "Lcom/tencent/qq/ntkernel/setting/SettingKeyForNum;",
        "a",
        "Lcom/tencent/qq/ntkernel/setting/SettingKeyForStr;",
        "",
        "d",
        "Lcom/tencent/qq/ntkernel/setting/SettingKeyForBuffer;",
        "",
        "c",
        "cur",
        "total",
        "onCleanCacheProgressChanged",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/UInt;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(I)V
.end method

.method public abstract c(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/tencent/qq/ntkernel/setting/e;)V
    .param p1    # Lcom/tencent/qq/ntkernel/setting/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onCleanCacheProgressChanged(II)V
.end method
