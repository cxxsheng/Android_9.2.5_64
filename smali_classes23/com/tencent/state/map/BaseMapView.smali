.class public abstract Lcom/tencent/state/map/BaseMapView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/BaseMapView$LayoutParams;,
        Lcom/tencent/state/map/BaseMapView$MapViewManipulator;,
        Lcom/tencent/state/map/BaseMapView$ViewFinder;,
        Lcom/tencent/state/map/BaseMapView$AnimateState;,
        Lcom/tencent/state/map/BaseMapView$ScrollState;,
        Lcom/tencent/state/map/BaseMapView$ZoomLevel;,
        Lcom/tencent/state/map/BaseMapView$ScaleState;,
        Lcom/tencent/state/map/BaseMapView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Adapter:",
        "Lcom/tencent/state/map/MapAdapter;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/map/IMapView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00c6\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008&\u0018\u0000 \u00d2\u0001*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u00032\u00020\u0004:\u0010\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001B%\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010s\u001a\u00020tH\u0016J\u0006\u0010u\u001a\u00020tJ\u0012\u0010v\u001a\u00020A2\u0008\u0010w\u001a\u0004\u0018\u00010xH\u0016J\'\u0010y\u001a\u0004\u0018\u0001Hz\"\u0008\u0008\u0001\u0010z*\u00020\u001a2\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u0002Hz0|H\u0016\u00a2\u0006\u0002\u0010}J\u0013\u0010~\u001a\u00020\u007f2\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020)H\u0002J\u0015\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0082\u00012\u0007\u0010\u0083\u0001\u001a\u00020AH\u0002J\u0011\u0010\u0084\u0001\u001a\u00030\u0085\u00012\u0007\u0010\u0086\u0001\u001a\u00020\nJ\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u0001J\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001J\u001d\u0010\u008b\u0001\u001a\u00030\u008c\u00012\u0011\u0010\u008d\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u008e\u0001j\u0003`\u008f\u0001H\u0014J\u001e\u0010\u0090\u0001\u001a\u0010\u0012\u0002\u0008\u0003\u0018\u00010\u008e\u0001j\u0005\u0018\u0001`\u008f\u00012\u0007\u0010\u0086\u0001\u001a\u00020\nJ\u001b\u0010\u0091\u0001\u001a\u00020\u007f2\u0007\u0010\u0092\u0001\u001a\u00020i2\t\u0008\u0002\u0010\u0093\u0001\u001a\u00020\u007fJ\t\u0010\u0094\u0001\u001a\u00020tH\u0002J\u0019\u0010\u0095\u0001\u001a\u00020t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020MH\u0002J*\u0010\u0096\u0001\u001a\u00020t2\u000f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u0098\u00012\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020GH\u0016J\u0019\u0010\u009a\u0001\u001a\u00020t2\u0007\u0010\u0086\u0001\u001a\u00020\n2\u0007\u0010\u009b\u0001\u001a\u00020\nJ\u0007\u0010\u009c\u0001\u001a\u00020tJ\u0015\u0010\u009d\u0001\u001a\u0004\u0018\u0001092\u0008\u00102\u001a\u0004\u0018\u000103H$J(\u0010\u009e\u0001\u001a\u00028\u00002\u000f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u009f\u00012\u0006\u0010L\u001a\u00020MH$\u00a2\u0006\u0003\u0010\u00a0\u0001J\"\u0010\u00a1\u0001\u001a\u00020M2\u000f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u009f\u00012\u0006\u0010\u001b\u001a\u00020\u001cH$J\u0011\u0010\u00a2\u0001\u001a\u00020_2\u0006\u0010X\u001a\u00020YH\u0014J\"\u0010\u00a3\u0001\u001a\u00030\u00a4\u00012\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010^\u001a\u00020_2\u0006\u0010L\u001a\u00020MH$J\u0012\u0010\u00a5\u0001\u001a\u00020t2\u0007\u0010\u00a6\u0001\u001a\u00020xH\u0014J\t\u0010\u00a7\u0001\u001a\u00020tH\u0002J+\u0010\u00a8\u0001\u001a\u00020t2\u0006\u0010L\u001a\u00020M2\u0007\u0010\u00a9\u0001\u001a\u00020_2\u0007\u0010X\u001a\u00030\u0088\u00012\u0006\u0010R\u001a\u00020SH$J\u0013\u0010\u00aa\u0001\u001a\u00020A2\u0008\u0010w\u001a\u0004\u0018\u00010xH\u0016J\t\u0010\u00ab\u0001\u001a\u00020tH$J-\u0010\u00ac\u0001\u001a\u00020t2\u0007\u0010\u00ad\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\n2\u0007\u0010\u00af\u0001\u001a\u00020\n2\u0007\u0010\u00b0\u0001\u001a\u00020\nH\u0014J\t\u0010\u00b1\u0001\u001a\u00020tH\u0014J\u0012\u0010\u00b2\u0001\u001a\u00020t2\u0007\u0010\u00b3\u0001\u001a\u00020AH\u0016J\u0007\u0010\u00b4\u0001\u001a\u00020tJ%\u0010\u00b5\u0001\u001a\u00020t2\u0014\u0010\u00b6\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020?0\u00b7\u0001\"\u00020?H\u0002\u00a2\u0006\u0003\u0010\u00b8\u0001J\"\u0010\u00b9\u0001\u001a\u00020t2\u0008\u0010\u00ba\u0001\u001a\u00030\u00bb\u00012\t\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0003\u0010\u00bd\u0001J\u0012\u0010\u00be\u0001\u001a\u00020t2\u0007\u0010\u00bf\u0001\u001a\u00020\u001aH\u0004J(\u0010\u00c0\u0001\u001a\u00020t2\u000f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u0098\u00012\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020GJ\u0007\u0010\u00c1\u0001\u001a\u00020tJ%\u0010\u00c2\u0001\u001a\u00020t2\u0014\u0010\u00b6\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020?0\u00b7\u0001\"\u00020?H\u0002\u00a2\u0006\u0003\u0010\u00b8\u0001J\u0015\u0010\u00c3\u0001\u001a\u00020A2\n\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H&J\u0017\u0010\u00c4\u0001\u001a\u00020A2\u000c\u0008\u0002\u0010\u00c5\u0001\u001a\u0005\u0018\u00010\u00c6\u0001H&J\t\u0010\u00c7\u0001\u001a\u00020tH\u0002J\u001c\u0010\u00c8\u0001\u001a\u00020t2\u0011\u0010\u008d\u0001\u001a\u000c\u0012\u0002\u0008\u00030\u008e\u0001j\u0003`\u008f\u0001H$J\t\u0010\u00c9\u0001\u001a\u00020tH\u0004J#\u0010\u00ca\u0001\u001a\u00020t2\u0008\u0010\u00cb\u0001\u001a\u00030\u00bb\u00012\u0007\u0010\u00cc\u0001\u001a\u00020\n2\u0007\u0010\u00b3\u0001\u001a\u00020AJ\u0010\u0010\u00cd\u0001\u001a\u00020t2\u0007\u0010\u00b3\u0001\u001a\u00020AJ \u0010\u00ce\u0001\u001a\u00030\u008c\u0001*\u00020M2\u0007\u0010\u00cf\u0001\u001a\u00020\n2\u0007\u0010\u00d0\u0001\u001a\u00020\nH\u0002R\u001e\u0010\u000c\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\u000c0\u0013R\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u001cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020)8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001c\u00102\u001a\u0004\u0018\u000103X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u000109X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u0008\u0012\u0004\u0012\u00020?0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010D\u001a\u00020A8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u001c\u0010F\u001a\u0004\u0018\u00010GX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u001c\u0010L\u001a\u0004\u0018\u00010MX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020SX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u0004\u0018\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010\u000eR\u001c\u0010X\u001a\u0004\u0018\u00010YX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u001c\u0010^\u001a\u0004\u0018\u00010_X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u001e\u0010d\u001a\u000c0eR\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010gR\u0010\u0010h\u001a\u0004\u0018\u00010iX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010j\u001a\u000c0kR\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010mR\u000e\u0010n\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010o\u001a\u000c0pR\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010r\u00a8\u0006\u00d9\u0001"
    }
    d2 = {
        "Lcom/tencent/state/map/BaseMapView;",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/map/IMapView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "adapter",
        "getAdapter",
        "()Lcom/tencent/state/map/MapAdapter;",
        "setAdapter",
        "(Lcom/tencent/state/map/MapAdapter;)V",
        "Lcom/tencent/state/map/MapAdapter;",
        "animateState",
        "Lcom/tencent/state/map/BaseMapView$AnimateState;",
        "getAnimateState",
        "()Lcom/tencent/state/map/BaseMapView$AnimateState;",
        "backgroundView",
        "Lcom/tencent/state/decode/RegionDecodeDrawable;",
        "components",
        "",
        "Lcom/tencent/state/map/IMapComponent;",
        "config",
        "Lcom/tencent/state/map/MapViewConfig;",
        "getConfig",
        "()Lcom/tencent/state/map/MapViewConfig;",
        "setConfig",
        "(Lcom/tencent/state/map/MapViewConfig;)V",
        "container",
        "Lcom/tencent/state/map/MapContainer;",
        "getContainer",
        "()Lcom/tencent/state/map/MapContainer;",
        "currentZoomLevel",
        "getCurrentZoomLevel",
        "()I",
        "currentZoomRatio",
        "",
        "getCurrentZoomRatio",
        "()F",
        "detectorCallback",
        "Lcom/tencent/state/map/ISquareViewDetectorCallback;",
        "getDetectorCallback",
        "()Lcom/tencent/state/map/ISquareViewDetectorCallback;",
        "setDetectorCallback",
        "(Lcom/tencent/state/map/ISquareViewDetectorCallback;)V",
        "filamentMap",
        "Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
        "getFilamentMap",
        "()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
        "setFilamentMap",
        "(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)V",
        "filamentMapController",
        "Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "getFilamentMapController",
        "()Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "setFilamentMapController",
        "(Lcom/tencent/state/square/filamentmap/IFilamentMapController;)V",
        "filamentPausedReasons",
        "Lcom/tencent/state/map/ViewportChangeReason;",
        "forceFilamentCacheFrameInvisible",
        "",
        "initialTouchX",
        "initialTouchY",
        "isInDetailMode",
        "()Z",
        "listener",
        "Lcom/tencent/state/map/IMapViewListener;",
        "getListener",
        "()Lcom/tencent/state/map/IMapViewListener;",
        "setListener",
        "(Lcom/tencent/state/map/IMapViewListener;)V",
        "locator",
        "Lcom/tencent/state/map/IMapLocator;",
        "getLocator",
        "()Lcom/tencent/state/map/IMapLocator;",
        "setLocator",
        "(Lcom/tencent/state/map/IMapLocator;)V",
        "manipulator",
        "Lcom/tencent/state/map/IMapViewManipulator;",
        "getManipulator",
        "()Lcom/tencent/state/map/IMapViewManipulator;",
        "mapAdapter",
        "getMapAdapter",
        "observer",
        "Lcom/tencent/state/map/MapViewDataObserver;",
        "getObserver",
        "()Lcom/tencent/state/map/MapViewDataObserver;",
        "setObserver",
        "(Lcom/tencent/state/map/MapViewDataObserver;)V",
        "rpm",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "getRpm",
        "()Lcom/tencent/state/map/IMapPlayManager;",
        "setRpm",
        "(Lcom/tencent/state/map/IMapPlayManager;)V",
        "scaleState",
        "Lcom/tencent/state/map/BaseMapView$ScaleState;",
        "getScaleState",
        "()Lcom/tencent/state/map/BaseMapView$ScaleState;",
        "scaledTarget",
        "Landroid/view/View;",
        "scrollState",
        "Lcom/tencent/state/map/BaseMapView$ScrollState;",
        "getScrollState",
        "()Lcom/tencent/state/map/BaseMapView$ScrollState;",
        "touchSlop",
        "viewFinder",
        "Lcom/tencent/state/map/BaseMapView$ViewFinder;",
        "getViewFinder",
        "()Lcom/tencent/state/map/BaseMapView$ViewFinder;",
        "computeScroll",
        "",
        "destroy",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "getComponent",
        "T",
        "clazz",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;",
        "getContainerRect",
        "Landroid/graphics/RectF;",
        "scale",
        "getFilamentCacheFrameView",
        "Landroid/widget/ImageView;",
        "createIfNotExist",
        "getItemLocation",
        "Landroid/graphics/Rect;",
        "index",
        "getItemViewManager",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "getMapViewPosition",
        "Lcom/tencent/state/map/v2/filament/MapViewPosition;",
        "getScreenCenterOffset",
        "Landroid/graphics/Point;",
        "viewHolder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "getViewHolder",
        "getViewLocation",
        "child",
        "rect",
        "hideFilamentCacheFrame",
        "initBackground",
        "initialize",
        "dataList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "notifyItemChangeWithPayload",
        "eventId",
        "onBackFromDetail",
        "onCreateFilamentMapViewUpdater",
        "onCreateMapAdapter",
        "",
        "(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/MapAdapter;",
        "onCreateMapLocator",
        "onCreateMapPlayManager",
        "onCreateMapViewUpdater",
        "Lcom/tencent/state/map/IMapViewUpdater;",
        "onDoubleClicked",
        "e",
        "onFilamentResume",
        "onInitMapAdapter",
        "rmp",
        "onInterceptTouchEvent",
        "onMapSizeInitReadyAction",
        "onScrollChanged",
        "l",
        "t",
        "oldl",
        "oldt",
        "onScrollIdled",
        "onVisibilityChanged",
        "isVisible",
        "pauseAll",
        "pauseFilament",
        "reasons",
        "",
        "([Lcom/tencent/state/map/ViewportChangeReason;)V",
        "performItemViewClick",
        "uin",
        "",
        "viewId",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "registerComponent",
        "component",
        "reset",
        "resumeAll",
        "resumeFilament",
        "scaleToDetail",
        "scaleToMeDetail",
        "extra",
        "",
        "showFilamentCacheFrame",
        "startViewAlpha",
        "updateFilamentViewport",
        "updateItemViewVisible",
        "id",
        "type",
        "updateScaledItemViewVisible",
        "getDistanceToScreenCenter",
        "x",
        "y",
        "AnimateState",
        "Companion",
        "LayoutParams",
        "MapViewManipulator",
        "ScaleState",
        "ScrollState",
        "ViewFinder",
        "ZoomLevel",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/map/BaseMapView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILAMENT_STATIC_IMAGE_TAG:Ljava/lang/String; = "FILAMENT_STATIC_IMAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLING_VELOCITY_RATIO:I = 0x3

.field private static final MAX_SCROLL_DURATION:I = 0x1f4

.field public static final SCALE_DURATION:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "Square_MapView"

.field public static final ZOOM_IN_0_RATIO:F = 0.2f

.field public static final ZOOM_IN_1_RATIO:F = 0.4f

.field public static final ZOOM_IN_2_RATIO:F = 0.7f

.field public static final ZOOM_IN_3_RATIO:F = 1.0f

.field public static final ZOOM_IN_4_RATIO:F = 1.4f


# instance fields
.field private adapter:Lcom/tencent/state/map/MapAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final animateState:Lcom/tencent/state/map/BaseMapView$AnimateState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.AnimateState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backgroundView:Lcom/tencent/state/decode/RegionDecodeDrawable;

.field private final components:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/state/map/IMapComponent;",
            ">;"
        }
    .end annotation
.end field

.field private config:Lcom/tencent/state/map/MapViewConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final container:Lcom/tencent/state/map/MapContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private detectorCallback:Lcom/tencent/state/map/ISquareViewDetectorCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filamentMapController:Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final filamentPausedReasons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/state/map/ViewportChangeReason;",
            ">;"
        }
    .end annotation
.end field

.field private forceFilamentCacheFrameInvisible:Z

.field private initialTouchX:I

.field private initialTouchY:I

.field private listener:Lcom/tencent/state/map/IMapViewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private locator:Lcom/tencent/state/map/IMapLocator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final manipulator:Lcom/tencent/state/map/IMapViewManipulator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private observer:Lcom/tencent/state/map/MapViewDataObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rpm:Lcom/tencent/state/map/IMapPlayManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.ScaleState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scaledTarget:Landroid/view/View;

.field private final scrollState:Lcom/tencent/state/map/BaseMapView$ScrollState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.ScrollState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final touchSlop:I

.field private final viewFinder:Lcom/tencent/state/map/BaseMapView$ViewFinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.ViewFinder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/map/BaseMapView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/BaseMapView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/BaseMapView;->Companion:Lcom/tencent/state/map/BaseMapView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/BaseMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/BaseMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/tencent/state/map/MapContainer;

    invoke-direct {p2, p1}, Lcom/tencent/state/map/MapContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 6
    new-instance p3, Lcom/tencent/state/map/BaseMapView$MapViewManipulator;

    invoke-direct {p3, p0}, Lcom/tencent/state/map/BaseMapView$MapViewManipulator;-><init>(Lcom/tencent/state/map/BaseMapView;)V

    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->manipulator:Lcom/tencent/state/map/IMapViewManipulator;

    .line 7
    new-instance p3, Lcom/tencent/state/map/BaseMapView$ScrollState;

    invoke-direct {p3, p0}, Lcom/tencent/state/map/BaseMapView$ScrollState;-><init>(Lcom/tencent/state/map/BaseMapView;)V

    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->scrollState:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 8
    new-instance p3, Lcom/tencent/state/map/BaseMapView$ScaleState;

    invoke-direct {p3, p0}, Lcom/tencent/state/map/BaseMapView$ScaleState;-><init>(Lcom/tencent/state/map/BaseMapView;)V

    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 9
    new-instance p3, Lcom/tencent/state/map/BaseMapView$AnimateState;

    invoke-direct {p3, p0}, Lcom/tencent/state/map/BaseMapView$AnimateState;-><init>(Lcom/tencent/state/map/BaseMapView;)V

    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->animateState:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 10
    new-instance p3, Lcom/tencent/state/map/BaseMapView$ViewFinder;

    invoke-direct {p3, p0}, Lcom/tencent/state/map/BaseMapView$ViewFinder;-><init>(Lcom/tencent/state/map/BaseMapView;)V

    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->viewFinder:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    const-string/jumbo p3, "ViewConfiguration.get(context)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/state/map/BaseMapView;->touchSlop:I

    .line 12
    invoke-static {}, Lcom/tencent/state/map/MapViewConfigKt;->defaultMapConfig()Lcom/tencent/state/map/MapViewConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->components:Ljava/util/Set;

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->filamentPausedReasons:Ljava/util/Set;

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 18
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-string/jumbo v0, "container.animate()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/map/BaseMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getBackgroundView$p(Lcom/tencent/state/map/BaseMapView;)Lcom/tencent/state/decode/RegionDecodeDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/BaseMapView;->backgroundView:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDistanceToScreenCenter(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/IMapLocator;II)Landroid/graphics/Point;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/map/BaseMapView;->getDistanceToScreenCenter(Lcom/tencent/state/map/IMapLocator;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFilamentPausedReasons$p(Lcom/tencent/state/map/BaseMapView;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/BaseMapView;->filamentPausedReasons:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getForceFilamentCacheFrameInvisible$p(Lcom/tencent/state/map/BaseMapView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/BaseMapView;->forceFilamentCacheFrameInvisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getScaledTarget$p(Lcom/tencent/state/map/BaseMapView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/BaseMapView;->scaledTarget:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideFilamentCacheFrame(Lcom/tencent/state/map/BaseMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView;->hideFilamentCacheFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onFilamentResume(Lcom/tencent/state/map/BaseMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView;->onFilamentResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs synthetic access$pauseFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/BaseMapView;->pauseFilament([Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs synthetic access$resumeFilament(Lcom/tencent/state/map/BaseMapView;[Lcom/tencent/state/map/ViewportChangeReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/BaseMapView;->resumeFilament([Lcom/tencent/state/map/ViewportChangeReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBackgroundView$p(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/decode/RegionDecodeDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->backgroundView:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setForceFilamentCacheFrameInvisible$p(Lcom/tencent/state/map/BaseMapView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/BaseMapView;->forceFilamentCacheFrameInvisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScaledTarget$p(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->scaledTarget:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final getContainerRect(F)Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    int-to-float v2, v2

    .line 16
    sub-float/2addr v2, p1

    .line 17
    mul-float/2addr v1, v2

    .line 18
    const/4 v3, 0x2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v1, v3

    .line 21
    add-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    mul-float/2addr v4, v2

    .line 36
    div-float/2addr v4, v3

    .line 37
    add-float/2addr v1, v4

    .line 38
    new-instance v2, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    mul-float/2addr v3, p1

    .line 48
    add-float/2addr v3, v0

    .line 49
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    mul-float/2addr v4, p1

    .line 57
    add-float/2addr v4, v1

    .line 58
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method static synthetic getContainerRect$default(Lcom/tencent/state/map/BaseMapView;FILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/map/BaseMapView;->getContainerRect(F)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getContainerRect"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final getDistanceToScreenCenter(Lcom/tencent/state/map/IMapLocator;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    int-to-float v1, v1

    .line 17
    int-to-float p2, p2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr p2, v2

    .line 23
    sub-float/2addr v1, p2

    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    div-float/2addr v1, p2

    .line 29
    float-to-int p2, v1

    .line 30
    invoke-interface {p1}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr p1, v1

    .line 43
    int-to-float p1, p1

    .line 44
    int-to-float p3, p3

    .line 45
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-float/2addr p3, v1

    .line 50
    sub-float/2addr p1, p3

    .line 51
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    div-float/2addr p1, p3

    .line 56
    float-to-int p1, p1

    .line 57
    invoke-direct {v0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private final getFilamentCacheFrameView(Z)Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 2
    .line 3
    const-string/jumbo v1, "FILAMENT_STATIC_IMAGE"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method public static synthetic getViewLocation$default(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;Landroid/graphics/RectF;ILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/BaseMapView;->getViewLocation(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getViewLocation"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final hideFilamentCacheFrame()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Square_MapView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideFilamentCacheFrame"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/map/BaseMapView;->forceFilamentCacheFrameInvisible:Z

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/BaseMapView;->getFilamentCacheFrameView(Z)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final initBackground(Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapLocator;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewConfig;->getMapBackground()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    if-nez v0, :cond_3

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "context"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/state/decode/RegionDecodeDrawable;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView;->backgroundView:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 44
    .line 45
    new-instance v12, Lcom/tencent/state/decode/RegionConfig;

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewConfig;->getMapWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewConfig;->getMapHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 p1, 0x190

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    new-instance v8, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v8, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/16 v10, 0x80

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v1, v12

    .line 84
    invoke-direct/range {v1 .. v11}, Lcom/tencent/state/decode/RegionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/Rect;Landroid/graphics/Bitmap$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v12}, Lcom/tencent/state/decode/RegionDecodeDrawable;->initialize(Lcom/tencent/state/decode/RegionConfig;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/state/map/BaseMapView;->backgroundView:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private final onFilamentResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/map/IMapPlayManager;->onFilamentResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final varargs pauseFilament([Lcom/tencent/state/map/ViewportChangeReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/map/ViewportChangeReason;->RESET:Lcom/tencent/state/map/ViewportChangeReason;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getCurrent()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->filamentPausedReasons:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/state/map/IMapPlayManager$DefaultImpls;->clearInvisibleFilamentAvatar$default(Lcom/tencent/state/map/IMapPlayManager;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->filamentPausedReasons:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/state/map/BaseMapView;->showFilamentCacheFrame()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->pauseEngineRender()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private final varargs resumeFilament([Lcom/tencent/state/map/ViewportChangeReason;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->filamentPausedReasons:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->updateFilamentViewport()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;-><init>(Lcom/tencent/state/map/BaseMapView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->prepareToResumeEngineRender(Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic scaleToMeDetail$default(Lcom/tencent/state/map/BaseMapView;Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView;->scaleToMeDetail(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: scaleToMeDetail"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final showFilamentCacheFrame()V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v8, v0}, Lcom/tencent/state/map/BaseMapView;->getFilamentCacheFrameView(Z)Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    if-eqz v9, :cond_0

    .line 9
    .line 10
    invoke-static {v9}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/BaseMapView;->isInDetailMode()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-boolean v1, v8, Lcom/tencent/state/map/BaseMapView;->forceFilamentCacheFrameInvisible:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    invoke-static {v9, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v9, :cond_2

    .line 35
    .line 36
    invoke-static {v9, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    :cond_3
    iget-object v1, v8, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getEngineView()Landroid/view/TextureView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-gtz v3, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    return-void

    .line 88
    :cond_6
    const/4 v3, 0x0

    .line 89
    :goto_2
    if-eqz v3, :cond_a

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-double v6, v4

    .line 103
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    div-double v12, v6, v10

    .line 106
    .line 107
    sub-double/2addr v6, v12

    .line 108
    const/4 v1, 0x2

    .line 109
    int-to-double v12, v1

    .line 110
    div-double/2addr v6, v12

    .line 111
    int-to-double v14, v5

    .line 112
    div-double v10, v14, v10

    .line 113
    .line 114
    sub-double/2addr v14, v10

    .line 115
    div-double v10, v14, v12

    .line 116
    .line 117
    iget-object v1, v8, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getEngineView()Landroid/view/TextureView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    const/4 v1, 0x0

    .line 139
    :goto_3
    invoke-virtual {v9, v1}, Landroid/view/View;->setElevation(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 146
    .line 147
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, v8, Lcom/tencent/state/map/BaseMapView;->forceFilamentCacheFrameInvisible:Z

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-static {v9, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    invoke-static {v9, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 159
    .line 160
    .line 161
    :goto_4
    new-instance v12, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;

    .line 162
    .line 163
    move-object v0, v12

    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move v2, v4

    .line 167
    move v3, v5

    .line 168
    move-wide v4, v6

    .line 169
    move-wide v6, v10

    .line 170
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/map/BaseMapView$showFilamentCacheFrame$1;-><init>(Lcom/tencent/state/map/BaseMapView;IIDD)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v12}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    :goto_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    const-string/jumbo v14, "Square_MapView"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v15, "showFilamentCacheFrame, imageInfo or imageView is null"

    .line 185
    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x4

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-static/range {v13 .. v18}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scrollState:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->computeScroll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewDataObserver;->recycleAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->backgroundView:Lcom/tencent/state/decode/RegionDecodeDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/decode/RegionDecodeDrawable;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView$ScaleState;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scrollState:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView$ScrollState;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected final getAdapter()Lcom/tencent/state/map/MapAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getAnimateState()Lcom/tencent/state/map/BaseMapView$AnimateState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.AnimateState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->animateState:Lcom/tencent/state/map/BaseMapView$AnimateState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/state/map/IMapComponent;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "clazz"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->components:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/tencent/state/map/IMapComponent;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    instance-of p1, v1, Lcom/tencent/state/map/IMapComponent;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v2, v1

    .line 45
    :goto_1
    check-cast v2, Lcom/tencent/state/map/IMapComponent;

    .line 46
    .line 47
    return-object v2
.end method

.method protected final getConfig()Lcom/tencent/state/map/MapViewConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContainer()Lcom/tencent/state/map/MapContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentZoomLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->isZooming()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getNext()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getCurrent()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method public getCurrentZoomRatio()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getCurrentZoomRatio()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDetectorCallback()Lcom/tencent/state/map/ISquareViewDetectorCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->detectorCallback:Lcom/tencent/state/map/ISquareViewDetectorCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getFilamentMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->filamentMapController:Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemLocation(I)Landroid/graphics/Rect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    mul-float/2addr v2, v3

    .line 30
    float-to-int v2, v2

    .line 31
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v3, v4

    .line 39
    float-to-int v3, v3

    .line 40
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-float/2addr p1, v4

    .line 48
    float-to-int p1, p1

    .line 49
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final getItemViewManager()Lcom/tencent/state/map/IMapItemViewManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getListener()Lcom/tencent/state/map/IMapViewListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->listener:Lcom/tencent/state/map/IMapViewListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getLocator()Lcom/tencent/state/map/IMapLocator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManipulator()Lcom/tencent/state/map/IMapViewManipulator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->manipulator:Lcom/tencent/state/map/IMapViewManipulator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapAdapter()Lcom/tencent/state/map/MapAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapViewPosition()Lcom/tencent/state/map/v2/filament/MapViewPosition;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-float v2, v2

    .line 28
    sub-float v5, v2, v3

    .line 29
    .line 30
    mul-float/2addr v1, v5

    .line 31
    const/4 v5, 0x2

    .line 32
    int-to-float v5, v5

    .line 33
    div-float/2addr v1, v5

    .line 34
    add-float/2addr v0, v1

    .line 35
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    sub-float/2addr v2, v4

    .line 49
    mul-float/2addr v6, v2

    .line 50
    div-float/2addr v6, v5

    .line 51
    add-float/2addr v1, v6

    .line 52
    new-instance v2, Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    mul-float/2addr v5, v3

    .line 62
    add-float/2addr v5, v0

    .line 63
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    mul-float/2addr v6, v4

    .line 71
    add-float/2addr v6, v1

    .line 72
    invoke-direct {v2, v0, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/state/map/v2/filament/MapViewPosition;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/map/v2/filament/MapViewPosition;-><init>(Landroid/graphics/RectF;FFII)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method protected final getObserver()Lcom/tencent/state/map/MapViewDataObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getRpm()Lcom/tencent/state/map/IMapPlayManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.ScaleState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getScreenCenterOffset(Lcom/tencent/state/map/MapViewHolder;)Landroid/graphics/Point;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)",
            "Landroid/graphics/Point;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Point;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method protected final getScrollState()Lcom/tencent/state/map/BaseMapView$ScrollState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.ScrollState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scrollState:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getViewFinder()Lcom/tencent/state/map/BaseMapView$ViewFinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/BaseMapView<",
            "TAdapter;>.ViewFinder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->viewFinder:Lcom/tencent/state/map/BaseMapView$ViewFinder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapViewDataObserver;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public final getViewLocation(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rect"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, v0

    .line 22
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    const/4 v4, 0x1

    .line 36
    int-to-float v4, v4

    .line 37
    sub-float/2addr v4, v0

    .line 38
    mul-float/2addr v3, v4

    .line 39
    const/4 v5, 0x2

    .line 40
    int-to-float v5, v5

    .line 41
    div-float/2addr v3, v5

    .line 42
    add-float/2addr v2, v3

    .line 43
    add-float/2addr v1, v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr v1, v2

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    mul-float/2addr v2, v0

    .line 55
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    mul-float/2addr v6, v4

    .line 69
    div-float/2addr v6, v5

    .line 70
    add-float/2addr v3, v6

    .line 71
    add-float/2addr v2, v3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    sub-float/2addr v2, v3

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    mul-float/2addr v3, v0

    .line 84
    add-float/2addr v3, v1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    mul-float/2addr p1, v0

    .line 91
    add-float/2addr p1, v2

    .line 92
    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public initialize(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/state/map/BaseMapView;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p2}, Lcom/tencent/state/map/BaseMapView;->onCreateMapLocator(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;)Lcom/tencent/state/map/IMapLocator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/state/map/BaseMapView;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/state/map/BaseMapView$initialize$1;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Lcom/tencent/state/map/BaseMapView$initialize$1;-><init>(Lcom/tencent/state/map/IMapLocator;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView$ScaleState;->initialize()Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->onMapSizeInitReadyAction()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/state/map/BaseMapView;->onCreateMapAdapter(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/MapAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/state/map/MapViewDataObserver;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/state/map/MapViewDataObserver;-><init>(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapLocator;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/state/map/BaseMapView;->onCreateMapPlayManager(Lcom/tencent/state/map/MapViewDataObserver;)Lcom/tencent/state/map/IMapPlayManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->listener:Lcom/tencent/state/map/IMapViewListener;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lcom/tencent/state/map/BaseMapView;->onCreateFilamentMapViewUpdater(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p0, Lcom/tencent/state/map/BaseMapView;->filamentMapController:Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p0, v1, v3, v2, p3}, Lcom/tencent/state/map/BaseMapView;->onInitMapAdapter(Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/IMapViewManipulator;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v2, p1}, Lcom/tencent/state/map/MapViewDataObserver;->initialize(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, v1}, Lcom/tencent/state/map/BaseMapView;->initBackground(Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapLocator;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Lcom/tencent/state/map/IMapPlayManager;->initialize()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/state/map/BaseMapView;->onCreateMapViewUpdater(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/IMapViewUpdater;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView;->registerComponent(Lcom/tencent/state/map/IMapComponent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public isInDetailMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaledTarget:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final notifyItemChangeWithPayload(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/state/map/MapViewDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onBackFromDetail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setItemAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaledTarget:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Lcom/tencent/state/map/IMapViewManipulator;->scaleToCenter(Lcom/tencent/state/map/MapViewHolder;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->onBackFromDetail()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected abstract onCreateFilamentMapViewUpdater(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .param p1    # Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract onCreateMapAdapter(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/MapAdapter;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/IMapLocator;",
            ")TAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract onCreateMapLocator(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;)Lcom/tencent/state/map/IMapLocator;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/MapViewConfig;",
            ")",
            "Lcom/tencent/state/map/IMapLocator;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected onCreateMapPlayManager(Lcom/tencent/state/map/MapViewDataObserver;)Lcom/tencent/state/map/IMapPlayManager;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewDataObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/resource/SquarePlayManager;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/square/resource/SquarePlayManager;-><init>(Lcom/tencent/state/map/IMapItemViewManager;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected abstract onCreateMapViewUpdater(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/IMapViewUpdater;
    .param p1    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected onDoubleClicked(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract onInitMapAdapter(Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/IMapViewManipulator;)V
    .param p1    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/IMapViewManipulator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    iput v0, p0, Lcom/tencent/state/map/BaseMapView;->initialTouchX:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-float/2addr p1, v1

    .line 37
    float-to-int p1, p1

    .line 38
    iput p1, p0, Lcom/tencent/state/map/BaseMapView;->initialTouchY:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lcom/tencent/state/map/BaseMapView;->initialTouchX:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr v0, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lcom/tencent/state/map/BaseMapView;->touchSlop:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    cmpl-float v0, v0, v1

    .line 67
    .line 68
    if-gtz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v0, p0, Lcom/tencent/state/map/BaseMapView;->initialTouchY:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr p1, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v0, p0, Lcom/tencent/state/map/BaseMapView;->touchSlop:I

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    cmpl-float p1, p1, v0

    .line 86
    .line 87
    if-lez p1, :cond_5

    .line 88
    .line 89
    :cond_4
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 92
    return p1
.end method

.method protected abstract onMapSizeInitReadyAction()V
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onScrollIdled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/map/IMapPlayManager;->onScrollIdled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapPlayManager;->onVisibilityChanged(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapViewDataObserver;->onVisibilityChanged(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaleState:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->getCurrent()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->setMapZoomLevel(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final pauseAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapPlayManager;->onVisibilityChanged(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final performItemViewClick(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/map/BaseMapView$performItemViewClick$index$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/state/map/BaseMapView$performItemViewClick$index$1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method protected final registerComponent(Lcom/tencent/state/map/IMapComponent;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/IMapComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->components:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final reset(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->components:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewDataObserver;->recycleAllViews()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/map/BaseMapView;->initialize(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/state/map/IMapLocatorKt;->updateViewPort(Lcom/tencent/state/map/IMapLocator;F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->filamentPausedReasons:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/state/map/BaseMapView;->scrollState:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    neg-int p2, p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    neg-int p3, p3

    .line 62
    sget-object v0, Lcom/tencent/state/map/ViewportChangeReason;->RESET:Lcom/tencent/state/map/ViewportChangeReason;

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->doScrollBy(IILcom/tencent/state/map/ViewportChangeReason;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final resumeAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapPlayManager;->onVisibilityChanged(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public abstract scaleToDetail(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract scaleToMeDetail(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method protected final setAdapter(Lcom/tencent/state/map/MapAdapter;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdapter;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    return-void
.end method

.method protected final setConfig(Lcom/tencent/state/map/MapViewConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final setDetectorCallback(Lcom/tencent/state/map/ISquareViewDetectorCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/ISquareViewDetectorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->detectorCallback:Lcom/tencent/state/map/ISquareViewDetectorCallback;

    .line 2
    .line 3
    return-void
.end method

.method protected final setFilamentMap(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilamentMapController(Lcom/tencent/state/square/filamentmap/IFilamentMapController;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/filamentmap/IFilamentMapController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->filamentMapController:Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 2
    .line 3
    return-void
.end method

.method protected final setListener(Lcom/tencent/state/map/IMapViewListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->listener:Lcom/tencent/state/map/IMapViewListener;

    .line 2
    .line 3
    return-void
.end method

.method protected final setLocator(Lcom/tencent/state/map/IMapLocator;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 2
    .line 3
    return-void
.end method

.method protected final setObserver(Lcom/tencent/state/map/MapViewDataObserver;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewDataObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 2
    .line 3
    return-void
.end method

.method protected final setRpm(Lcom/tencent/state/map/IMapPlayManager;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView;->rpm:Lcom/tencent/state/map/IMapPlayManager;

    .line 2
    .line 3
    return-void
.end method

.method protected abstract startViewAlpha(Lcom/tencent/state/map/MapViewHolder;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)V"
        }
    .end annotation
.end method

.method protected final updateFilamentViewport()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/state/map/BaseMapView;->getContainerRect$default(Lcom/tencent/state/map/BaseMapView;FILjava/lang/Object;)Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView;->filamentMap:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView;->container:Lcom/tencent/state/map/MapContainer;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->onViewportChanged(FIILandroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final updateItemViewVisible(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->observer:Lcom/tencent/state/map/MapViewDataObserver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/map/MapViewDataObserver;->indexOf(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final updateScaledItemViewVisible(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView;->scaledTarget:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v2, "holder.itemView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "updateScaledItemViewVisible "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "Square_MapView"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
